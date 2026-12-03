# Provenance

The configurations come from the no-three-in-line collection at Bielefeld University, from the file `all_known_solutions`.

- Source address: `http://wwwhomes.uni-bielefeld.de/~achim/no3in/download/all_known_solutions`
- File date: 2026-10-28. Retrieved: 2026-11-30.
- Size: 23835520 bytes
- SHA-256: `2aa1d0565e6792177c4dbb7a145257739d2008f7b9c126be7ea6be076f16eed5`

The file itself is not redistributed here. To repeat the conversion, download it into `data/raw/` as `all_known_solutions.txt`, check the hash, and run `python3 scripts/convert_codes.py data/raw data/converted`.

## Format of a source line

One configuration per line. The first character is the symmetry class, one of `. : / - x o + * c`. The remaining 2n characters are column symbols, two per row, rows read from the top of the grid to the bottom. Symbol k of the alphabet in `scripts/convert_codes.py` stands for column k, counted from 0.

## How the converter reads a line

`scripts/convert_codes.py` reads every file in `data/raw/`. For each line it takes the first token as the code, drops the symmetry character and reads the rest as 2n column symbols. For row i, counted from the top, the two columns c1 and c2 become the points (c1 + 1, n − i) and (c2 + 1, n − i): columns from the left and rows from the bottom, both counted from 1. It checks that the result is a valid configuration and writes it to `data/converted/nNN.txt`. Nothing is repaired or guessed. A line with an unknown symbol, a wrong length or an invalid configuration is skipped and counted in `data/converted/CONVERSION_LOG.txt`.

## Which line was chosen for each size

For each size, the first line of the file that decodes to a valid configuration. This is deterministic and involves no search. Each converted file begins with its source line number.

## Refused lines

The conversion log reports two tokens refused for odd length. Both are in the collection's own README, which was in `data/raw/` when the converter ran: a line of dashes and the word "configurations". Neither is a configuration.

## Why an error here cannot make a false proof pass

Lean checks every chosen configuration itself, from the point list and not from the source code. For each size a theorem (`conv_N`) also confirms the change from coordinates counted from 1 to coordinates counted from 0. An error in the download or in the converter could make a proof fail. It could not make a wrong configuration pass.
