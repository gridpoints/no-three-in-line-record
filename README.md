# The no-three-in-line record, checked in Lean 4

How many points of an n × n grid can be chosen so that no three lie on a line? At most 2n, because a row can hold only two. This repository proves, in Lean 4 with Mathlib, that 2n is attained for every n from 2 to 74 and for n = 76 and 78. Those are all the sizes for which it is known.

```lean
theorem max_points_record (n : ℕ) (h : (2 ≤ n ∧ n ≤ 74) ∨ n = 76 ∨ n = 78) :
    IsGreatest {k : ℕ | ∃ S : Finset (Point n), NoThreeInLine S ∧ S.card = k} (2 * n)
```

The theorem is in `Record/Headline.lean`. The definitions it depends on are in `NoThreeInLine/Spec.lean`:

```lean
abbrev Point (n : ℕ) := Fin n × Fin n

def cross {n : ℕ} (a b c : Point n) : ℤ :=
  (((b.1 : ℕ) : ℤ) - ((a.1 : ℕ) : ℤ)) * (((c.2 : ℕ) : ℤ) - ((a.2 : ℕ) : ℤ))
    - (((b.2 : ℕ) : ℤ) - ((a.2 : ℕ) : ℤ)) * (((c.1 : ℕ) : ℤ) - ((a.1 : ℕ) : ℤ))

def InLine {n : ℕ} (a b c : Point n) : Prop := cross a b c = 0

def NoThreeInLine {n : ℕ} (S : Finset (Point n)) : Prop :=
  ∀ a ∈ S, ∀ b ∈ S, ∀ c ∈ S, a ≠ b → a ≠ c → b ≠ c → ¬ InLine a b c
```

## What is and is not claimed

- **No configuration here is ours.** Every one comes from the collection maintained by Achim Flammenkamp at Bielefeld University. See `CREDITS.md` and `data/PROVENANCE.md`.
- **No size is solved here for the first time.** The contribution is the form of the evidence: each configuration is checked by the Lean kernel.
- **This is not the first formal verification of most of these sizes.** Sizes 3 to 60 were verified in Lean by others in October 2026. We found no earlier formal verification of sizes 61 to 74, 76 and 78. See `PRIOR_WORK.md`.
- **Nothing is proved about the open sizes.** As the collection's page stood on 22 November 2026 (data of 28 October 2026), no set of 2n points is known for n = 75, n = 77 or any n ≥ 79. That is a dated reading of the published record, not a theorem.

## How a size is proved

For a fixed list of points, "no three in line" is a finite check, which Lean settles by computation inside its kernel (`decide +kernel`). One computation over a whole configuration needs tens of gigabytes at the larger sizes. Here the check is split into one small computation per point (`NoThreeInLine/Rows.lean`):

```lean
theorem achieves_of_rows (n : ℕ) (qs : List (Point n))
    (hlen : qs.length = 2 * n) (hnd : qs.Nodup)
    (hrows : ∀ a ∈ qs, rowOK qs a = true) : Achieves n
```

`rowOK qs a` says that the point `a` is in line with no two other points of the list. Each file `Record/Size/Nnnn.lean` holds one configuration, one such theorem per point, and the assembly. There are 5,856 per-point theorems across the 75 sizes. The largest size takes about fifteen minutes and about 8.5 GB.

## Building

[elan](https://github.com/leanprover/elan) is required. The Lean toolchain and the Mathlib revision are pinned.

```
lake exe cache get                # fetch prebuilt Mathlib
lake build                        # definitions, the bound, the checker: quick
bash scripts/build_record.sh 78   # the 75 sizes and the headline theorem
bash scripts/verify.sh            # checks the result; prints PASS or FAIL per step
```

**Build the record with the script, not with `lake build Record.Headline`.** The script builds one size at a time. Lake on its own would build many sizes at once, each needing 7 to 8.5 GB. The script took about four and a half hours on the machine used; `TIMINGS.tsv` gives seconds and peak memory (MB) for each size from that run.

`scripts/verify.sh` deletes nothing. It checks that no Lean file contains `sorry` or compiled evaluation outside `Experiments/Timing.lean`, that every size file matches its data file, and that every headline theorem depends only on the axioms `propext`, `Classical.choice` and `Quot.sound`. Its output from the release build is in `AUDIT.txt`.

## Layout

| Path | Contents |
| --- | --- |
| `NoThreeInLine/Spec.lean` | Every definition the headline theorem depends on |
| `NoThreeInLine/Theorems.lean` | The bound of 2n; soundness of the checker |
| `NoThreeInLine/Corollaries.lean` | 2n is the maximum once attained; a set of 2n points cannot be extended |
| `NoThreeInLine/Rows.lean` | The per-point form of the check |
| `NoThreeInLine/CheckFile.lean`, `Main.lean` | File reading for the command-line checker |
| `Record/Size/` | One generated file per size |
| `Record/Main.lean`, `Record/Headline.lean` | The list of sizes and the headline theorem |
| `data/converted/` | The 75 configurations as text, with the source line of each |
| `scripts/` | The decoder, the generator, the build script and the verifier |
| `tests/` | An independent reference checker in Python, with valid and invalid cases |
| `Experiments/Timing.lean` | Timing experiments; the only file that uses `native_decide`; nothing depends on it |

`lake build check` builds a command-line checker from the same definitions: `.lake/build/bin/check FILE` prints `VALID` or `INVALID: REASON` for a configuration file in the format of `data/converted/`.

## What is trusted

The Lean kernel (toolchain in `lean-toolchain`, a release candidate), the definitions quoted above with the Mathlib notions they use, and the three standard axioms. See `AXIOMS.md`.

Not trusted: the download, the decoder, the generator and the models that wrote the proofs. An error in any of them can make the build fail. It cannot make a false statement pass.

## How this was made

Most of the Lean code was written by language models: Claude (Anthropic), in chat and through Claude Code, and a Qwen model run locally, which also operated the builds. Definitions and statements were fixed before proofs were attempted, and after each stage the built project was compared with the intended statements by separate checking scripts. A model's account of what it had proved was never taken as evidence.

## Licence and third-party material

The code and text written for this repository are under the Apache License 2.0; see `LICENSE`.

The configurations in `data/converted/`, which also appear as point lists in `Record/Size/`, are not ours. They come from the published collection named in `CREDITS.md` and are reproduced here, with the source line of each, so that the proofs can be checked. The licence above makes no claim over them. The collection itself is not redistributed here.

## The statement in the form of formal-conjectures

Google DeepMind's [formal-conjectures](https://github.com/google-deepmind/formal-conjectures) library states this problem as Ben Green's open problem 72, with collinearity taken over the reals and the maximum as a supremum. Its statement `Green72.no_three_in_line_le` covers 3 ≤ N ≤ 60. `Bridge/` proves that the library's property is equivalent to the one used here, and so extends that statement to 78:

```lean
theorem no_three_in_line_le_78 {N : ℕ} (hN : 3 ≤ N) (hN' : N ≤ 78)
    (h75 : N ≠ 75) (h77 : N ≠ 77) : Green72.NoKInLineFor 3 N
```

`Bridge/Green72.lean` holds the three definitions this needs, copied unchanged from the library at the commit named in that file. The library itself is not a dependency, so that the two projects need not share a toolchain. Build with `lake build Bridge` once the record is built.

Those three definitions and their docstrings belong to the formal-conjectures authors and are used under that project's licences (Apache 2.0 for software, CC BY 4.0 for other material). See `CREDITS.md`.
