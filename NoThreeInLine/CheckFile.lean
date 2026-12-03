import NoThreeInLine.Spec

/-!
Parser for no-three-in-line configuration files.

File format: lines starting with # and blank lines are ignored.
The first remaining line is n. Every following line is "column row",
both counted from 1. This parser mirrors tests/ref_check.py. It is
ordinary untrusted code: the verdict always comes from Grid.check.
-/

namespace CheckFile

/-- ASCII whitespace characters. -/
def isWs (c : Char) : Bool :=
  c = ' ' || c = '\t' || c = '\r' || c = '\x0c' || c = '\x0b'

/-- Strips leading and trailing whitespace. -/
def trim (s : String) : String :=
  let cs := s.toList.dropWhile isWs
  String.ofList (cs.reverse.dropWhile isWs |>.reverse)

/-- Splits a line into fields separated by runs of whitespace. -/
def fields (s : String) : List String :=
  s.splitToList isWs |>.filter (· ≠ "")

/-- True when every character is an ASCII digit. -/
def isDigits (s : String) : Bool := s.all Char.isDigit

/-- Decimal value, in the plain form without leading zeros. -/
def toNatPlain (s : String) : Option ℕ :=
  match s.toList with
  | [] => none
  | c :: cs =>
    if c = '0' ∧ cs.isEmpty then some 0
    else if c = '0' then none
    else if s.all Char.isDigit then
      some (s.toList.foldl (fun acc c => acc * 10 + c.toNat - '0'.toNat) 0)
    else none

/-- Decimal value of a digit string, leading zeros allowed. -/
def toNatDigits (s : String) : Option ℕ :=
  if isDigits s then
    some (s.toList.foldl (fun acc c => acc * 10 + c.toNat - '0'.toNat) 0)
  else none

/-- Parses one "column row" line. -/
def point? (l : String) : Option (ℕ × ℕ) :=
  match fields l with
  | [c, r] =>
    match toNatDigits c, toNatDigits r with
    | some c', some r' => some (c', r')
    | _, _ => none
  | _ => none

/--
Parses a configuration text into `(n, points)`.
Returns `none` when there is no size line, when the size line has any
field other than one plain decimal, or when a point line does not have
exactly two digit fields.
-/
def parse? (text : String) : Option (ℕ × List (ℕ × ℕ)) :=
  let lines := text.splitToList (· == '\n')
    |>.map trim
    |>.filter (fun l => l ≠ "" ∧ !(l.startsWith "#"))
  match lines with
  | [] => none
  | head :: rest =>
    match fields head with
    | [h] =>
      match toNatPlain h with
      | none => none
      | some n =>
        let pts := rest.foldr (fun l m =>
          match point? l, m with
          | some p, some ps => some (p :: ps)
          | _, _ => none) (some [])
        match pts with
        | some ps => some (n, ps.reverse)
        | none => none
    | _ => none

end CheckFile
