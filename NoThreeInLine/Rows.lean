import NoThreeInLine.Theorems

namespace Grid

/-- `rowOK qs a` is true exactly when the point `a` is in line with no two other
    points of `qs`. -/
def rowOK {n : ℕ} (qs : List (Point n)) (a : Point n) : Bool :=
  List.all qs (fun b => List.all qs (fun c => decide (a ≠ b → a ≠ c → b ≠ c → ¬ InLine a b c)))

/-- `rowOK` is the per-point form of `NoThreeInLine`: `a` is row-OK in `qs`
    exactly when no two other points of `qs` are in line with it. -/
theorem rowOK_iff {n : ℕ} (qs : List (Point n)) (a : Point n) :
    rowOK qs a = true ↔
      ∀ b ∈ qs, ∀ c ∈ qs, a ≠ b → a ≠ c → b ≠ c → ¬ InLine a b c := by
  -- `decide p = true` is the `Bool` form of the decidable proposition `p`.
  have hdec (P : Prop) [hD : Decidable P] : decide P = true ↔ P := by
    refine ⟨?_, decide_eq_true⟩
    intro heq
    by_contra hnot
    have hf : decide P = false := decide_eq_false hnot
    rw [heq] at hf
    cases hf
  constructor
  · intro hH
    dsimp [rowOK] at hH
    intro b hb c hc hab hac hbc
    have hOuter : ∀ x ∈ qs, (List.all qs (fun c => decide (a ≠ x → a ≠ c → x ≠ c → ¬ InLine a x c))) = true :=
      List.all_eq_true.mp hH
    have hIn : ∀ c ∈ qs, decide (a ≠ b → a ≠ c → b ≠ c → ¬ InLine a b c) = true :=
      List.all_eq_true.mp (hOuter b hb)
    exact (hdec (P := a ≠ b → a ≠ c → b ≠ c → ¬ InLine a b c)).mp (hIn c hc) hab hac hbc
  · intro hAll
    dsimp [rowOK]
    rw [List.all_eq_true]
    intro b hb
    rw [List.all_eq_true]
    intro c hc
    exact (hdec (P := a ≠ b → a ≠ c → b ≠ c → ¬ InLine a b c)).mpr (hAll b hb c hc)

/-- If every point of `qs` is row-OK in `qs`, then no three points of the set
    of `qs` are in a line. -/
theorem noThreeInLine_of_rows {n : ℕ} (qs : List (Point n))
    (h : ∀ a ∈ qs, rowOK qs a = true) : NoThreeInLine qs.toFinset := by
  intro x hx y hy z hz hxy hxz hyz
  exact (rowOK_iff qs x).1 (h x (List.mem_toFinset.1 hx))
       y (List.mem_toFinset.1 hy) z (List.mem_toFinset.1 hz) hxy hxz hyz

/-- A list of exactly 2n distinct points, each row-OK in the list, achieves n. -/
theorem achieves_of_rows (n : ℕ) (qs : List (Point n))
    (hlen : qs.length = 2 * n) (hnd : qs.Nodup)
    (hrows : ∀ a ∈ qs, rowOK qs a = true) : Achieves n :=
  ⟨qs.toFinset, noThreeInLine_of_rows qs hrows, by
    rw [List.toFinset_card_of_nodup hnd]; exact hlen⟩

end Grid
