#!/usr/bin/env bash
# Checks the built project. Deletes nothing. Builds only the two small files that
# sit on top of the record, and only once the record itself is built.
# Prints one line per step, beginning with PASS or FAIL, then the statements.
set -u
cd "$(dirname "$0")/.." || exit 2
command -v lake >/dev/null 2>&1 || export PATH="$HOME/.elan/bin:$PATH"

ALLOWED='propext Classical.choice Quot.sound'
NAMES='Grid.card_le_two_mul Grid.check_sound Grid.isGreatest_of_achieves Grid.cannot_extend Grid.rowOK_iff Grid.noThreeInLine_of_rows Grid.achieves_of_rows Grid.achieves_of_mem_solvedSizes Grid.max_points Grid.solvedSizes_eq Grid.mem_solvedSizes_iff Grid.max_points_record'
BRIDGE_NAMES='Grid.inLine_iff_collinear Grid.allowedSet_iff_noThreeInLine Grid.noKInLineFor_record Grid.no_three_in_line_le_78'

TMP=$(mktemp -d) || exit 2
trap 'rm -rf "$TMP"' EXIT
status=0
pass() { printf 'PASS %s\n' "$1"; }
fail() { printf 'FAIL %s\n' "$1"; status=1; }
detail() { sed 's/^/     /'; }
quiet() { grep -v 'designed for use with the module system'; }

# ------------------------------------------------------------ 1. words
WORDS='sorry|admit|axiom|unsafe|implemented_by|extern|opaque|partial|sorryAx|skipKernelTC'
NATIVE='native_decide|\+native|ofReduceBool|reduceBool|trustCompiler'
: >"$TMP/words"
while IFS= read -r f; do
  grep -nwE "$WORDS" "$f" | sed "s|^|$f:|" >>"$TMP/words"
  [ "$f" = ./Experiments/Timing.lean ] || grep -nE "$NATIVE" "$f" | sed "s|^|$f:|" >>"$TMP/words"
done < <(find . -name '*.lean' -not -path './.lake/*' -not -path './.git/*' | LC_ALL=C sort)
if [ -s "$TMP/words" ]; then fail "1 forbidden words"; head -n 40 "$TMP/words" | detail; else pass "1 forbidden words"; fi

# ------------------------------------------- 2. size files match the data
if python3 -I - >"$TMP/data" 2>&1 <<'PY'
import glob, os, re, sys
def pairs(s): return [(int(a), int(b)) for a, b in re.findall(r"\((\d+),\s*(\d+)\)", s)]
main = open("Record/Main.lean", encoding="utf-8").read()
m = re.search(r"def solvedSizes : List ℕ := \[([^\]]*)\]", main)
sizes = [int(x) for x in m.group(1).split(",") if x.strip()] if m else []
bad = [] if sizes else ["solvedSizes not found"]
files = sorted(glob.glob("Record/Size/N*.lean"))
if sorted(int(re.search(r"N(\d+)\.lean", f).group(1)) for f in files) != sorted(sizes):
    bad.append("the size files are not exactly the sizes in solvedSizes")
total = 0
for f in files:
    t = open(f, encoding="utf-8").read()
    mp = re.search(r"def pts_(\d+)\s*:\s*List \(ℕ × ℕ\)\s*:=\s*\[(.*?)\]", t, re.S)
    mq = re.search(r"def qs_(\d+)\s*:\s*List \(Point (\d+)\)\s*:=\s*\[(.*?)\]", t, re.S)
    if not mp or not mq: bad.append(f + ": cannot read"); continue
    n = int(mp.group(1)); pts, qs = pairs(mp.group(2)), pairs(mq.group(3))
    src = "data/converted/n%02d.txt" % n
    if not os.path.exists(src): bad.append(f + ": no data file"); continue
    rows = [l.split() for l in open(src) if l.strip() and not l.startswith("#")]
    want = [(int(a), int(b)) for a, b in rows[1:]]
    rws = re.findall(r"theorem row_%d_(\d+)\s*:\s*rowOK qs_%d \((\d+),\s*(\d+)\) = true\s*:=\s*by decide \+kernel" % (n, n), t)
    if int(rows[0][0]) != n or want != pts: bad.append(f + ": points differ from " + src)
    if len(pts) != 2 * n or int(mq.group(2)) != n: bad.append(f + ": wrong size")
    if qs != [(c - 1, r - 1) for c, r in pts]: bad.append(f + ": zero-based points are not the data points minus one")
    if [(int(c), int(r)) for k, c, r in rws] != qs or [int(k) for k, c, r in rws] != list(range(len(qs))):
        bad.append(f + ": the per-point theorems do not cover the points in order")
    tail = t.split("theorem achieves_%d" % n)[-1]
    if not re.search(r"achieves_of_rows %d qs_%d" % (n, n), tail) or any(not re.search(r"\brow_%d_%d\b" % (n, k), tail) for k in range(len(qs))):
        bad.append(f + ": the final theorem does not use every per-point theorem")
    total += len(rws)
print("%d size files, %d per-point theorems" % (len(files), total))
for b in bad[:40]: print(b)
sys.exit(1 if bad else 0)
PY
then pass "2 size files match the data ($(head -n 1 "$TMP/data"))"; else fail "2 size files match the data"; detail <"$TMP/data"; fi

# ------------------------------------------------------- 3. record built
built=0
if lake build Record.Main --no-build >"$TMP/nb" 2>&1; then
  targets="Record.Headline"; [ -f Bridge.lean ] && targets="$targets Bridge"
  # shellcheck disable=SC2086
  if lake build $targets >"$TMP/build" 2>&1 && ! grep -qi 'sorry' "$TMP/build"; then
    pass "3 record built"; built=1
  else
    fail "3 record built (the files on top of the record did not build)"; quiet <"$TMP/build" | tail -n 20 | detail
  fi
else
  fail "3 record built (not built yet: run  bash scripts/build_record.sh 78  first)"
fi

# ------------------------------------------------------------- 4. axioms
if [ "$built" = 1 ]; then
  names="$NAMES"; imp="import Record.Headline"
  if [ -f Bridge.lean ]; then names="$names $BRIDGE_NAMES"; imp="import Bridge"; fi
  { echo "$imp"; for n in $names; do echo "#print axioms $n"; done; } >"$TMP/ax.lean"
  lake env lean "$TMP/ax.lean" 2>&1 | quiet >"$TMP/ax.out"
  # shellcheck disable=SC2086
  if python3 -I - "$TMP/ax.out" "$ALLOWED" $names >"$TMP/ax.chk" 2>&1 <<'PY'
import re, sys
out = open(sys.argv[1], encoding="utf-8").read().replace("\n  ", " ")
allowed, names, ok = set(sys.argv[2].split()), sys.argv[3:], True
for name in names:
    q = re.escape(name)
    m = re.search(r"'%s' depends on axioms: \[([^\]]*)\]" % q, out)
    if m: ax = [a.strip() for a in m.group(1).split(",") if a.strip()]
    elif re.search(r"'%s' does not depend on any axioms" % q, out): ax = []
    else: print(name + ": no axiom report"); ok = False; continue
    extra = [a for a in ax if a not in allowed]
    if extra: print(name + ": other axioms: " + ", ".join(extra)); ok = False
sys.exit(0 if ok else 1)
PY
  then pass "4 axioms (propext, Classical.choice, Quot.sound only)"; else fail "4 axioms"; detail <"$TMP/ax.chk"; fi
else
  fail "4 axioms (not checked: the record is not built)"
fi

# --------------------------------------------------------- statements
if [ "$built" = 1 ]; then
  echo
  echo "Axioms, as Lean reports them:"
  cat "$TMP/ax.out"
  echo
  echo "Statements, as Lean prints them:"
  { echo "$imp"; echo "#check @Grid.max_points_record"; echo "#check @Grid.mem_solvedSizes_iff"; echo "#check @Grid.card_le_two_mul"; echo "#check @Grid.cannot_extend"
    [ -f Bridge.lean ] && { echo "#check @Grid.no_three_in_line_le_78"; echo "#check @Grid.noKInLineFor_record"; echo "#check @Grid.inLine_iff_collinear"; }
    echo "#eval Grid.solvedSizes.length"; } >"$TMP/st.lean"
  lake env lean "$TMP/st.lean" 2>&1 | quiet
fi
exit "$status"
