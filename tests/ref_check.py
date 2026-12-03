#!/usr/bin/env python3
"""Reference checker for no-three-in-line configurations.

File format
  Lines starting with # and blank lines are ignored.
  First remaining line: n (the grid is n by n).
  Every following line: "column row", both counted from 1,
  columns from the left, rows from the bottom.

A file is VALID when it holds exactly 2n distinct points inside the grid and no
three of them lie on one straight line. Otherwise it is INVALID, with the first
reason found in this order: MALFORMED, COUNT, BOUNDS, DUPLICATE, COLLINEAR.

  python3 ref_check.py FILE              print the verdict for one file
  python3 ref_check.py --expected        check every fixture against EXPECTED.tsv
  python3 ref_check.py --gen N SEED DIR  write N random cases and their verdicts
  python3 ref_check.py --compare DIR CMD...
        run CMD FILE on every case in DIR and compare VALID/INVALID with this
        checker. CMD must print a first line starting with VALID or INVALID.

This file uses integer arithmetic only and examines every triple of points.
It is a test oracle. It proves nothing.
"""
import itertools, os, random, subprocess, sys

HERE = os.path.dirname(os.path.abspath(__file__))


def parse(text):
    rows = [l.strip() for l in text.splitlines()]
    rows = [l for l in rows if l and not l.startswith("#")]
    if not rows:
        return None
    try:
        head = rows[0].split()
        if len(head) != 1:
            return None
        n = int(head[0])
        if n < 0 or str(n) != head[0]:
            return None
        pts = []
        for l in rows[1:]:
            parts = l.split()
            if len(parts) != 2 or not all(p.isdigit() for p in parts):
                return None
            pts.append((int(parts[0]), int(parts[1])))
        return n, pts
    except ValueError:
        return None


def collinear(a, b, c):
    return (b[0] - a[0]) * (c[1] - a[1]) - (b[1] - a[1]) * (c[0] - a[0]) == 0


def verdict(n, pts):
    if len(pts) != 2 * n:
        return "INVALID", "COUNT"
    if any(not (1 <= c <= n and 1 <= r <= n) for c, r in pts):
        return "INVALID", "BOUNDS"
    if len(set(pts)) != len(pts):
        return "INVALID", "DUPLICATE"
    for a, b, c in itertools.combinations(pts, 3):
        if collinear(a, b, c):
            return "INVALID", "COLLINEAR"
    return "VALID", ""


def check_text(text):
    p = parse(text)
    return ("INVALID", "MALFORMED") if p is None else verdict(*p)


def check_file(path):
    with open(path) as f:
        return check_text(f.read())


def write_case(path, n, pts, note=""):
    with open(path, "w") as f:
        if note:
            f.write(f"# {note}\n")
        f.write(f"{n}\n")
        for c, r in pts:
            f.write(f"{c} {r}\n")


def gen(count, seed, out):
    rng = random.Random(seed)
    os.makedirs(out, exist_ok=True)
    valid_dir = os.path.join(HERE, "fixtures", "valid")
    seeds = [parse(open(os.path.join(valid_dir, x)).read()) for x in sorted(os.listdir(valid_dir))]
    seeds = [s for s in seeds if s and 1 <= s[0] <= 8]
    lines = []
    for i in range(count):
        kind = rng.choice(["random", "random", "valid", "mutate", "mutate", "shuffle"])
        if kind == "random":
            n = rng.randint(1, 6)
            k = rng.choice([2 * n, 2 * n, 2 * n, max(0, 2 * n - 1), 2 * n + 1])
            pts = [(rng.randint(1, n), rng.randint(1, n)) for _ in range(k)]
        else:
            n, pts = rng.choice(seeds)
            pts = list(pts)
            if kind == "mutate":
                j = rng.randrange(len(pts))
                pts[j] = (rng.randint(0, n + 1), rng.randint(0, n + 1))
            if kind == "shuffle":
                rng.shuffle(pts)
        name = f"case{i:04d}.txt"
        write_case(os.path.join(out, name), n, pts)
        v, why = verdict(n, pts)
        lines.append(f"{name}\t{v}\t{why}")
    with open(os.path.join(out, "EXPECTED.tsv"), "w") as f:
        f.write("\n".join(lines) + "\n")
    print(f"wrote {count} cases to {out}")


def expected():
    bad = 0
    for line in open(os.path.join(HERE, "EXPECTED.tsv")):
        rel, v, why = (line.rstrip("\n").split("\t") + ["", ""])[:3]
        got = check_file(os.path.join(HERE, rel))
        if got != (v, why):
            bad += 1
            print(f"MISMATCH {rel}: expected {v} {why}, got {got[0]} {got[1]}")
    print("ALL FIXTURES AGREE" if not bad else f"{bad} mismatch(es)")
    return 1 if bad else 0


def compare(d, cmd):
    bad = total = 0
    for name in sorted(os.listdir(d)):
        if not name.endswith(".txt"):
            continue
        path = os.path.join(d, name)
        want = check_file(path)[0]
        out = subprocess.run(cmd + [path], capture_output=True, text=True).stdout.strip().splitlines()
        got = "VALID" if out and out[0].startswith("VALID") else "INVALID" if out and out[0].startswith("INVALID") else "NO VERDICT"
        total += 1
        if got != want:
            bad += 1
            print(f"DISAGREE {name}: reference {want}, command {got}")
    print(f"{total - bad} of {total} agree")
    return 1 if bad else 0


if __name__ == "__main__":
    a = sys.argv[1:]
    if not a:
        print(__doc__)
        sys.exit(2)
    if a[0] == "--expected":
        sys.exit(expected())
    if a[0] == "--gen":
        gen(int(a[1]), int(a[2]), a[3])
        sys.exit(0)
    if a[0] == "--compare":
        sys.exit(compare(a[1], a[2:]))
    v, why = check_file(a[0])
    print(v if v == "VALID" else f"INVALID: {why}")
    sys.exit(0 if v == "VALID" else 1)
