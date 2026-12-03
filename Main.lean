import NoThreeInLine.Spec
import NoThreeInLine.CheckFile

/-!
Command-line checker: `check FILE` reads one configuration file and
prints one line, VALID or INVALID: REASON, and exits with 0 or 1.
REASON is the first that applies of MALFORMED, COUNT, BOUNDS,
DUPLICATE, COLLINEAR. The verdict comes from Grid.check.
-/

public def main (args : List String) : IO UInt32 :=
  match args with
  | [] => do
    IO.eprintln "usage: check FILE"
    return 1
  | [f] => do
    let text ← IO.FS.readFile f
    match CheckFile.parse? text with
    | none => do
      IO.println "INVALID: MALFORMED"
      return 1
    | some (n, pts) =>
      let valid : Bool := Grid.check n pts
      if valid then do
        IO.println "VALID"
        return 0
      else do
        let reason :=
          if pts.length ≠ 2 * n then "COUNT"
          else if pts.any (fun p => p.1 < 1 ∨ p.1 > n ∨ p.2 < 1 ∨ p.2 > n) then "BOUNDS"
          else if !pts.Nodup then "DUPLICATE"
          else "COLLINEAR"
        IO.println s!"INVALID: {reason}"
        return 1
  | _ => do
    IO.eprintln "usage: check FILE"
    return 1
