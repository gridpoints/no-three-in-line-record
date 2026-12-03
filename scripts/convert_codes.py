#!/usr/bin/env python3
"""Convert coded no-three-in-line configurations to the project's file format.

Source format (the Bielefeld collection, as described on its encoding page):
  one configuration per line; a code ends at a space, tab or newline;
  the first character is the symmetry class, one of  . : / - x o + * c
  the remaining 2n characters are column symbols, two per row,
  rows read from the top of the grid to the bottom;
  symbol k of ALPHABET stands for column k, counted from 0.

Output format (same as tests/fixtures):
  comment lines starting with #, then n, then one "column row" per line,
  both counted from 1, columns from the left, rows from the bottom.

  python3 convert_codes.py RAW_DIR OUT_DIR
      Read every file in RAW_DIR. For each grid size, take the first line, in
      order of file name and then line number, that decodes to a VALID
      configuration. Write OUT_DIR/nNN.txt, OUT_DIR/SHA256SUMS and
      OUT_DIR/CONVERSION_LOG.txt.
  python3 convert_codes.py --selftest

Nothing is ever repaired or guessed. A line with an unknown symbol, a wrong
length or an invalid configuration is skipped and counted in the log.

ALPHABET was transcribed from https://wwwhomes.uni-bielefeld.de/achim/no3in/encoding
through an automated reader. Compare it with that page by eye before relying on
it. The first 62 symbols agree with the collection's own decode.c. A wrong
symbol cannot produce a false theorem, because every converted configuration is
checked again, but it can make valid source lines fail to convert.
"""
import hashlib, os, sys

ALPHABET = ("0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz"
            "#$%&@?!()[]<>{}=*+|-/~^_:;,.")
SYMMETRY = ".:/-xo+*c"
assert len(ALPHABET) == 90 and len(set(ALPHABET)) == 90
INDEX = {ch: i for i, ch in enumerate(ALPHABET)}


def collinear(a, b, c):
    return (b[0] - a[0]) * (c[1] - a[1]) - (b[1] - a[1]) * (c[0] - a[0]) == 0


def valid(n, pts):
    if len(pts) != 2 * n or len(set(pts)) != len(pts):
        return False
    if any(not (1 <= c <= n and 1 <= r <= n) for c, r in pts):
        return False
    m = len(pts)
    for i in range(m):
        for j in range(i + 1, m):
            for k in range(j + 1, m):
                if collinear(pts[i], pts[j], pts[k]):
                    return False
    return True


def decode(code):
    """Return (n, points) or a string saying why the code was refused."""
    if len(code) < 5 or code[0] not in SYMMETRY:
        return "not a code"
    body = code[1:]
    if len(body) % 2:
        return "odd length"
    n = len(body) // 2
    cols = []
    for ch in body:
        if ch not in INDEX:
            return f"unknown symbol {ch!r}"
        cols.append(INDEX[ch])
    if max(cols) >= n:
        return "column outside the grid"
    pts = []
    for i in range(n):                      # i = 0 is the top row
        row = n - i                         # rows counted from the bottom, from 1
        pts.append((cols[2 * i] + 1, row))
        pts.append((cols[2 * i + 1] + 1, row))
    return n, pts


def sha(path):
    return hashlib.sha256(open(path, "rb").read()).hexdigest()


def convert(raw, out):
    os.makedirs(out, exist_ok=True)
    chosen, stats, refused = {}, {}, {}
    for name in sorted(os.listdir(raw)):
        path = os.path.join(raw, name)
        if not os.path.isfile(path):
            continue
        with open(path, errors="replace") as f:
            for ln, line in enumerate(f, 1):
                code = line.split()[0] if line.split() else ""
                d = decode(code)
                if isinstance(d, str):
                    if d != "not a code":
                        refused[d] = refused.get(d, 0) + 1
                    continue
                n, pts = d
                stats[n] = stats.get(n, 0) + 1
                if n in chosen:
                    continue
                if valid(n, pts):
                    chosen[n] = (name, ln, code, pts)
                else:
                    refused["decoded but not a valid configuration"] = refused.get("decoded but not a valid configuration", 0) + 1
    sums = []
    for n in sorted(chosen):
        name, ln, code, pts = chosen[n]
        p = os.path.join(out, f"n{n:02d}.txt")
        with open(p, "w") as f:
            f.write(f"# source file: {name}, line {ln}\n")
            f.write(f"# symmetry class symbol: {code[0]}\n")
            f.write(f"# source code: {code}\n")
            f.write(f"{n}\n")
            for c, r in pts:
                f.write(f"{c} {r}\n")
        sums.append(f"{sha(p)}  n{n:02d}.txt")
    with open(os.path.join(out, "SHA256SUMS"), "w") as f:
        f.write("\n".join(sums) + "\n")
    with open(os.path.join(out, "CONVERSION_LOG.txt"), "w") as f:
        f.write("raw files:\n")
        for name in sorted(os.listdir(raw)):
            path = os.path.join(raw, name)
            if os.path.isfile(path):
                f.write(f"  {sha(path)}  {name}\n")
        f.write("sizes converted: " + " ".join(str(n) for n in sorted(chosen)) + "\n")
        f.write("code lines seen per size: " + " ".join(f"{n}:{stats[n]}" for n in sorted(stats)) + "\n")
        f.write("sizes seen but with no valid line: " + " ".join(str(n) for n in sorted(stats) if n not in chosen) + "\n")
        for why, k in sorted(refused.items()):
            f.write(f"refused ({why}): {k}\n")
    print("converted sizes:", " ".join(str(n) for n in sorted(chosen)) or "none")
    missing = [n for n in list(range(2, 75)) + [76, 78] if n not in chosen]
    print("sizes of the record still missing:", " ".join(map(str, missing)) or "none")
    return 0


def selftest():
    ok = True
    for code, want_n in (("o2423670617014535", 8), (":3458148A130A7902692567", 11)):
        d = decode(code)
        good = not isinstance(d, str) and d[0] == want_n and valid(*d)
        print(("PASS " if good else "FAIL ") + code)
        ok &= good
    for code in ("o24236706170145", "o242367061701453Z", "q2423670617014535", "o2423670617014533"):
        d = decode(code)
        good = isinstance(d, str) or not valid(*d)
        print(("PASS refused " if good else "FAIL accepted ") + code)
        ok &= good
    return 0 if ok else 1


if __name__ == "__main__":
    if len(sys.argv) == 2 and sys.argv[1] == "--selftest":
        sys.exit(selftest())
    if len(sys.argv) != 3:
        print(__doc__)
        sys.exit(2)
    sys.exit(convert(sys.argv[1], sys.argv[2]))
