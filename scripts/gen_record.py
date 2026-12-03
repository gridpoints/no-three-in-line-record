#!/usr/bin/env python3
"""Write one Lean file per available record size.

Usage: gen_record.py MAXN

For every size n with 2 <= n <= MAXN, a size file is written to
Record/Size/Nnnn.lean where the points come from data/converted/nNN.txt if
that file exists, otherwise from tests/fixtures/valid/nNN.txt. The points
are copied from the chosen file exactly, as (column, row), in the order in
which they appear in the file. A size with neither file is missing and is
skipped; it is listed on stdout.

The output is deterministic: the same input gives the same bytes. The
files contain no dates, times, machine names or paths.
"""

import os
import sys


def read_points(path, want_size):
    """Return (header_line, points) from a configuration file.

    The first comment line, if any, is the source header. The first
    non-comment line must be the size, and it must equal want_size. The
    remaining non-comment lines are pairs of integers: column, row.
    """
    with open(path, encoding="utf-8") as f:
        lines = [line.rstrip("\n") for line in f]
    header = None
    points = []
    size_seen = False
    for line in lines:
        if not line.strip():
            continue
        if line.lstrip().startswith("#"):
            if header is None:
                header = line.lstrip().lstrip("#").strip()
            continue
        fields = line.split()
        if not size_seen:
            if len(fields) != 1:
                raise ValueError("%s: size line %r must hold one integer" % (path, line))
            size = int(fields[0])
            if size != want_size:
                raise ValueError("%s: file declares size %d, expected %d" % (path, size, want_size))
            size_seen = True
            continue
        if len(fields) != 2:
            raise ValueError("%s: point line %r must hold two integers" % (path, line))
        points.append((int(fields[0]), int(fields[1])))
    if not size_seen:
        raise ValueError("%s: no size line" % path)
    return header, points


def size_file(n):
    """The configuration file for size n, or None if the size is missing."""
    converted = "data/converted/n%02d.txt" % n
    fixture = "tests/fixtures/valid/n%02d.txt" % n
    if os.path.isfile(converted):
        return converted
    if os.path.isfile(fixture):
        return fixture
    return None


def render(n, source, header, points):
    if header:
        source_line = "%s: %s" % (source, header)
    else:
        source_line = source
    pts = ", ".join("(%d, %d)" % (c, r) for c, r in points)
    qs = ", ".join("(%d, %d)" % (c - 1, r - 1) for c, r in points)
    qsn = "qs_%d" % n
    row_lines = []
    row_names = []
    for i in range(len(points)):
        c, r = points[i]
        row_lines.append(
            "theorem row_%d_%d : rowOK %s (%d, %d) = true := by decide +kernel"
            % (n, i, qsn, c - 1, r - 1))
        row_names.append("row_%d_%d" % (n, i))
    combined = ", ".join(row_names)
    lines = [
        "import NoThreeInLine.Rows",
        "",
        "namespace Grid.Record",
        "",
        "/-- Source: %s. -/" % source_line,
        "def pts_%d : List (\u2115 \u00d7 \u2115) := [%s]" % (n, pts),
        "",
        "/-- The same points as grid points, counted from 0. -/",
        "def %s : List (Point %d) := [%s]" % (qsn, n, qs),
        "",
        "/-- The grid points are the data points, converted. -/",
        "theorem conv_%d : toPoints? %d pts_%d = some %s := by decide +kernel"
        % (n, n, n, qsn),
        "",
        "set_option maxHeartbeats 0 in",
    ]
    lines.extend(row_lines)
    lines.append("")
    lines.append(
        "theorem achieves_%d : Achieves %d :=\n"
        "  achieves_of_rows %d %s (by decide +kernel) (by decide +kernel)\n"
        "    (by\n"
        "      have hForall : List.Forall (fun x => rowOK %s x = true) %s := by\n"
        "        dsimp [%s]\n"
        "        exact \u27e8%s\u27e9\n"
        "      exact (List.forall_iff_forall_mem (p := fun x => rowOK %s x = true) (l := %s)).mp hForall)"
        % (n, n, n, qsn, qsn, qsn, qsn, combined, qsn, qsn))
    lines.append("")
    lines.append("end Grid.Record")
    return "\n".join(lines) + "\n"


def main():
    if len(sys.argv) != 2:
        sys.exit("usage: gen_record.py MAXN")
    maxn = int(sys.argv[1])
    if maxn < 2:
        sys.exit("MAXN must be at least 2")
    os.makedirs("Record/Size", exist_ok=True)
    missing = []
    for n in range(2, maxn + 1):
        source = size_file(n)
        if source is None:
            missing.append(n)
            continue
        header, points = read_points(source, n)
        path = "Record/Size/N%03d.lean" % n
        text = render(n, source, header, points)
        if os.path.exists(path) and open(path, encoding="utf-8").read() == text:
            print("size %2d: unchanged" % n)
            continue
        with open(path, "w", encoding="utf-8", newline="\n") as f:
            f.write(text)
        print("size %2d: %s -> %s" % (n, source, path))
    for n in missing:
        print("size %2d: missing" % n)


if __name__ == "__main__":
    main()
