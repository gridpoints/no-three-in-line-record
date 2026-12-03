#!/usr/bin/env bash
# Build the record one size at a time and time each new build.
#
# Usage: scripts/build_record.sh MAXN
#
# 1. Runs scripts/gen_record.py MAXN.
# 2. For each available size from 2 to MAXN, in increasing order, runs
#    `timeout 14400 lake build Record.Size.NNNN`, measures the wall-clock
#    seconds and the peak memory (peak total resident memory of the build
#    process tree, summed RSS including the lean process), and appends one line
#        size  seconds  peakMB  OK-or-FAILED
#    to build-logs/record_times.tsv. A size with an OK line in
#    record_times.tsv is skipped and not timed again; a size that lake
#    merely replays (built outside this record) gets a line recording
#    this invocation of the specified command.
# 3. Stops at the first size that fails or times out.
# 4. Writes Record/Main.lean for exactly the sizes that built, and runs
#    `lake build Record.Main`.
# 5. Runs scripts/verify.sh and prints its output.
#
# It builds one size at a time, never several at once, and never deletes
# build output.

set -u
cd "$(dirname "$0")/.." || exit 2
command -v lake >/dev/null 2>&1 || export PATH="$HOME/.elan/bin:$PATH"

MAXN=${1:?usage: scripts/build_record.sh MAXN}
TSV=build-logs/record_times.tsv
mkdir -p build-logs

# ------------------------------------------------------------- 1. generate
python3 scripts/gen_record.py "$MAXN" || exit 1

# Sizes known to be built from earlier runs.
BUILT=""
if [ -f "$TSV" ]; then
  BUILT=$(awk -F'\t' '$4=="OK"{printf "%s ", $1}' "$TSV")
fi

# ------------------------------------------- 2. one size at a time, ordered
for n in $(seq 2 "$MAXN"); do
  nn=$(printf %02d "$n")
  MOD="Record.Size.N$(printf %03d "$n")"
  [ -f "data/converted/n$nn.txt" ] || [ -f "tests/fixtures/valid/n$nn.txt" ] || continue
  case " $BUILT " in *" $n "*) echo "size $n: already built, skipped"; continue;; esac

  TMPLOG=$(mktemp)
  read -r secs peak ok < <(python3 - "$MOD" "$TMPLOG" <<'PY'
import os, subprocess, sys, time

mod, logpath = sys.argv[1], sys.argv[2]

def proc_ppid(pid):
    try:
        st = open("/proc/%s/stat" % pid).read().rsplit(")", 1)[-1].split()
        return int(st[1])
    except (OSError, ValueError, IndexError):
        return None

def in_tree(pid, root):
    seen = set()
    cur = pid
    while cur is not None and cur not in seen:
        if cur == root:
            return True
        seen.add(cur)
        cur = proc_ppid(cur)
    return False

def proc_rss(pid):
    try:
        for line in open("/proc/%s/status" % pid):
            if line.startswith("VmRSS:"):
                return int(line.split()[1])
    except (OSError, ValueError):
        pass
    return 0

def tree_rss(root):
    # Peak resident memory of the whole build process tree. The memory is
    # held by the lake and lean processes, and this is the only lake/lean
    # running on the machine, so sum RSS over every lake/lean that descends
    # from root, each verified by walking its own (stable) parent chain up
    # to root.
    total = 0
    for d in os.listdir("/proc"):
        if not d.isdigit():
            continue
        try:
            if open("/proc/%s/comm" % d).read().strip() not in ("lake", "lean"):
                continue
        except OSError:
            continue
        pid = int(d)
        if in_tree(pid, root):
            total += proc_rss(pid)
    return total

log = open(logpath, "wb")
t0 = time.monotonic()
proc = subprocess.Popen(["timeout", "14400", "lake", "build", mod],
                        stdout=log, stderr=subprocess.STDOUT)
peak = 0
while proc.poll() is None:
    peak = max(peak, tree_rss(proc.pid))
    time.sleep(0.25)
rc = proc.wait()
secs = time.monotonic() - t0
log.close()
print("%.1f\t%d\t%d" % (secs, peak, 0 if rc == 0 else 1))
PY
  )
  if [ -z "${ok:-}" ]; then
    rm -f "$TMPLOG"
    echo "size $n: timing measurement failed" >&2
    exit 1
  fi
  if [ "$ok" = "0" ]; then
    st=OK
    if grep -qF "Replayed $MOD" "$TMPLOG"; then
      # Built earlier, outside this record; the line records this
      # (replay) invocation of the specified command.
      echo "size $n: already built (replay); recorded"
    fi
  else
    st=FAILED
  fi
  memmb=$(python3 -c "print('%.1f' % ($peak / 1024))")
  printf '%s\t%s\t%s\t%s\n' "$n" "$secs" "$memmb" "$st" >>"$TSV"
  echo "size $n: $st (${secs}s, peak ${memmb} MB)"
  if [ "$st" = "FAILED" ]; then
    cp "$TMPLOG" "build-logs/record_size_$(printf %03d "$n").log"
    rm -f "$TMPLOG"
    echo "size $n failed or timed out; stopping." >&2
    break
  fi
  BUILT="$BUILT $n"
  rm -f "$TMPLOG"
done

# --------------------------------- 4. Record/Main.lean for the built sizes
if [ -z "$BUILT" ]; then
  echo "no sizes built; not writing Record/Main.lean" >&2
  exit 1
fi
python3 - "$BUILT" <<'PY'
import sys

sizes = sorted(set(int(x) for x in sys.argv[1].split()))
imports = "".join("import Record.Size.N%03d\n" % n for n in sizes)
proof = "fun n => List.forall_mem_nil (fun m => Achieves m) n"
for n in reversed(sizes):
    proof = "List.forall_mem_cons.mpr \u27e8Record.achieves_%d, %s\u27e9" % (n, proof)
main = (
    "import NoThreeInLine.Corollaries\n"
    + imports
    + "\n"
    "namespace Grid\n"
    "\n"
    "/-- The grid sizes for which a configuration of 2n points has been checked. -/\n"
    "def solvedSizes : List \u2115 := [%s]\n"
    "\n"
    "theorem achieves_of_mem_solvedSizes : \u2200 n \u2208 solvedSizes, Achieves n :=\n"
    "  %s\n"
    "\n"
    "/-- For every checked size n, the largest set of grid points with no three in a line\n"
    "    has exactly 2n points. The configurations are due to others; see CREDITS.md. -/\n"
    "theorem max_points (n : \u2115) (hn : n \u2208 solvedSizes) :\n"
    "    IsGreatest {k : \u2115 | \u2203 S : Finset (Point n), NoThreeInLine S \u2227 S.card = k} (2 * n) :=\n"
    "  isGreatest_of_achieves (achieves_of_mem_solvedSizes n hn)\n"
    "\n"
    "end Grid\n"
) % (", ".join(map(str, sizes)), proof)
with open("Record/Main.lean", "w", encoding="utf-8", newline="\n") as f:
    f.write(main)
print("Record/Main.lean written for sizes: " + ", ".join(map(str, sizes)))
PY
lake build Record.Main || { echo "lake build Record.Main failed" >&2; exit 1; }

# ------------------------------------------------------------- 5. audit
bash scripts/verify.sh
