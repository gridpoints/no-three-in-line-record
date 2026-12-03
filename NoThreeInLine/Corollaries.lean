import NoThreeInLine.Theorems

namespace Grid

/-- If 2n points can be placed, then 2n is the largest possible number. -/
theorem isGreatest_of_achieves {n : ℕ} (h : Achieves n) :
    IsGreatest {k : ℕ | ∃ S : Finset (Point n), NoThreeInLine S ∧ S.card = k} (2 * n) :=
  ⟨h, fun k hk => by
    obtain ⟨T, hT, hcard⟩ := hk
    exact hcard.symm ▸ card_le_two_mul T hT⟩

/-- A configuration of 2n points cannot be extended by any further grid point. -/
theorem cannot_extend {n : ℕ} (S : Finset (Point n)) (hc : S.card = 2 * n)
    (p : Point n) (hp : p ∉ S) : ¬ NoThreeInLine (insert p S) := by
  rintro hB
  have hb : (insert p S).card ≤ 2 * n := card_le_two_mul _ hB
  rw [Finset.card_insert_of_notMem hp, hc] at hb
  omega

end Grid
