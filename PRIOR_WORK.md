# Prior work

This project formalises known mathematics. Nothing here is a claim of novelty in mathematics.

## Other formal work on this problem

Found in a search of public repositories on 2 December 2026. The search was not exhaustive.

- **Sizes 3 to 60 were verified before this repository.** Google DeepMind's [formal-conjectures](https://github.com/google-deepmind/formal-conjectures) states the problem as Ben Green's open problem 72 (`FormalConjectures/GreensOpenProblems/72.lean`). It includes the statement `no_three_in_line_le`, that 2N points are attained for 3 ≤ N ≤ 60, unproved in the library on that date. A proof of that statement is in [erdos-lean-formalization](https://github.com/danielpuri1901/erdos-lean-formalization), from October 2026, produced by an autonomous coding agent from the configurations of Flammenkamp and Prellberg and checked in the kernel. For those 58 sizes this repository is an independent second verification.
- **Sizes 61 to 74, 76 and 78.** We found no formal verification of any of these 16 sizes other than this one.
- **Bounds and constructions.** Several repositories prove the upper bound of 2n, the Erdős construction of about n points, or lower bounds for large n. Among them: [lean-formalizations](https://github.com/gotrevor/lean-formalizations), [leaps-in-bounds](https://github.com/daniel-munro/leaps-in-bounds) and [no-three-in-line-lean](https://github.com/agolkjaoi/no-three-in-line-lean). They concern the asymptotic problem and verify no set of 2n points.

## Mathlib

Mathlib (tag `v4.37.0-rc1`) has no material on the no-three-in-line problem itself. What it has:

- **Affine collinearity.** `Collinear (s : Set P)`, with `collinear_iff_rank_le_one` and `affineIndependent_iff_not_collinear`.
- **Counting by fibres.** `Finset.card_le_mul_card_image`: if every fibre of `f` on `s` has at most `n` elements, then `s.card ≤ n * (Finset.image f s).card`. This is the counting lemma behind `card_le_two_mul`.

The grid here is built from `Fin n` and products. Collinearity is defined by an integer cross product so that the kernel can decide it.

`Bridge/` proves that this definition agrees with `Collinear` over the reals for grid points, and that the property proved here is equivalent to the one stated in formal-conjectures.
