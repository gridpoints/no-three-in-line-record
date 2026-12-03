import Mathlib

namespace Grid

/-- A grid point as (column, row), both zero-based. -/
abbrev Point (n : ℕ) := Fin n × Fin n

/-- Integer cross product of b − a and c − a. -/
def cross {n : ℕ} (a b c : Point n) : ℤ :=
  (((b.1 : ℕ) : ℤ) - ((a.1 : ℕ) : ℤ)) * (((c.2 : ℕ) : ℤ) - ((a.2 : ℕ) : ℤ))
    - (((b.2 : ℕ) : ℤ) - ((a.2 : ℕ) : ℤ)) * (((c.1 : ℕ) : ℤ) - ((a.1 : ℕ) : ℤ))

/-- Three grid points lie on one straight line. -/
def InLine {n : ℕ} (a b c : Point n) : Prop := cross a b c = 0

instance {n : ℕ} (a b c : Point n) : Decidable (InLine a b c) :=
  inferInstanceAs (Decidable (cross a b c = 0))

/-- No three distinct points of S lie on one straight line. -/
def NoThreeInLine {n : ℕ} (S : Finset (Point n)) : Prop :=
  ∀ a ∈ S, ∀ b ∈ S, ∀ c ∈ S, a ≠ b → a ≠ c → b ≠ c → ¬ InLine a b c

instance {n : ℕ} (S : Finset (Point n)) : Decidable (NoThreeInLine S) :=
  Finset.decidableDforallFinset (_hp := fun a _ =>
    Finset.decidableDforallFinset (_hp := fun b _ =>
      Finset.decidableDforallFinset (_hp := fun c _ =>
        inferInstanceAs (Decidable (a ≠ b → a ≠ c → b ≠ c → ¬ InLine a b c)))))

/-- Some set of exactly 2n points on the n by n grid has no three in a line. -/
def Achieves (n : ℕ) : Prop :=
  ∃ S : Finset (Point n), NoThreeInLine S ∧ S.card = 2 * n

/-- External coordinates are (column, row), counted from 1.
    This function and `ofPoint` are the only coordinate conversions in the project. -/
def toPoint? (n : ℕ) (p : ℕ × ℕ) : Option (Point n) :=
  if h : 1 ≤ p.1 ∧ p.1 ≤ n ∧ 1 ≤ p.2 ∧ p.2 ≤ n then
    some (⟨p.1 - 1, by omega⟩, ⟨p.2 - 1, by omega⟩)
  else none

def ofPoint {n : ℕ} (q : Point n) : ℕ × ℕ := (q.1.val + 1, q.2.val + 1)

def toPoints? (n : ℕ) : List (ℕ × ℕ) → Option (List (Point n))
  | [] => some []
  | p :: ps =>
    match toPoint? n p, toPoints? n ps with
    | some q, some qs => some (q :: qs)
    | _, _ => none

/-- The checker. It is the specification itself, decided. -/
def check (n : ℕ) (pts : List (ℕ × ℕ)) : Bool :=
  match toPoints? n pts with
  | none => false
  | some qs =>
    decide (qs.length = 2 * n) && decide qs.Nodup && decide (NoThreeInLine qs.toFinset)

end Grid
