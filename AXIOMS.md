# Axioms

Every headline theorem of this repository depends only on Lean's three standard axioms: `propext`, `Classical.choice` and `Quot.sound`. `bash scripts/verify.sh` prints the axioms of each and fails if any other appears. Its output from the release build is in `AUDIT.txt`.

## Kind of each result

- **Ordinary proofs.** `card_le_two_mul` (a counting argument over rows), `check_sound`, `isGreatest_of_achieves`, `cannot_extend`, `rowOK_iff`, `noThreeInLine_of_rows`, `achieves_of_rows`, `mem_solvedSizes_iff`, `max_points_record`.
- **Computations checked by the kernel.** Every theorem in `Record/Size/` (`decide +kernel`), `achieves_two` and `solvedSizes_eq` (`decide`). The kernel evaluates a decision procedure; no compiled code is trusted.
- **Compiled evaluation.** None, in any theorem.

## Experiments only

`Experiments/Timing.lean` is the only file that uses `native_decide`. It holds timing examples, and no theorem in `NoThreeInLine/` or `Record/` depends on it. Each use of `native_decide` adds an axiom of its own beside the three above. `#print axioms` on a named theorem proved that way printed:

```
'scratch_native' depends on axioms: [propext, Classical.choice, Quot.sound, scratch_native._native.native_decide.ax_1_1]
```

## The command-line checker

`lake build check` compiles `Grid.check` to a program. Its verdict on a file is compiled evaluation and is not a proof. It is provided for testing configurations, and the reference checker in `tests/` is compared against it.
