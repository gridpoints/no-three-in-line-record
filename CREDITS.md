# Credits

Every configuration in this repository is taken from the collection of no-three-in-line solutions maintained by Achim Flammenkamp at Bielefeld University: <https://wwwhomes.uni-bielefeld.de/achim/no3in/readme.html>. No configuration was found by this project.

For each size the repository uses the first line of the collection's file `all_known_solutions` that decodes to a valid configuration. Each file in `data/converted/` records that line number. The configuration used at a size is therefore not necessarily the first one found at that size.

The collection's page gives the history of the record and credits each solution. In outline, as that page stood on 22 November 2026:

- Sizes up to 46, and 48, 50 and 52: complete by 1998 (A. Flammenkamp, *J. Combin. Theory Ser. A* 60 (1992) 305–311 and 81 (1998) 108–113, and the earlier authors cited there).
- Size 47, open from 1998 to 2025, and the sizes above it: Thomas Prellberg, Prellberg with Riley, and Marijn Heule, in 2025 and 2026.

The page is the authority on who found what, and when. Per-size credits will be added here from it.

The licence of this repository covers the code and text written for it. It makes no claim over the configurations, which remain the work of their finders and of the collection's maintainer.

The proofs rest on [Lean 4](https://lean-lang.org) and [Mathlib](https://github.com/leanprover-community/mathlib4).

The three definitions in `Bridge/Green72.lean`, with their docstrings, are copied unchanged from [formal-conjectures](https://github.com/google-deepmind/formal-conjectures) at the commit named in that file. Copyright 2026 The Formal Conjectures Authors. That project licenses its software under the Apache License 2.0 and its other material under CC BY 4.0, and asks to be cited by its repository and by arXiv:2605.13171.
