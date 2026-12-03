import Record.Main

namespace Grid

/-- The sizes proved in this project are 2 to 74, 76 and 78. -/
theorem solvedSizes_eq : solvedSizes = List.range' 2 73 ++ [76, 78] := by decide

theorem mem_solvedSizes_iff (n : ℕ) :
    n ∈ solvedSizes ↔ (2 ≤ n ∧ n ≤ 74) ∨ n = 76 ∨ n = 78 := by
  rw [solvedSizes_eq]
  have hbr : (∃ i < 73, n = 2 + i) ↔ 2 ≤ n ∧ n ≤ 74 := by
    constructor
    · rintro ⟨i, hi, rfl⟩
      omega
    · rintro ⟨hlo, hle⟩
      use n - 2
      omega
  simp [List.mem_append, List.mem_range']
  rw [hbr]

/-- For every size n from 2 to 74, and for 76 and 78, the largest set of points in
    the n × n grid with no three in line has exactly 2n points. -/
theorem max_points_record (n : ℕ) (h : (2 ≤ n ∧ n ≤ 74) ∨ n = 76 ∨ n = 78) :
    IsGreatest {k : ℕ | ∃ S : Finset (Point n), NoThreeInLine S ∧ S.card = k} (2 * n) :=
  max_points n ((mem_solvedSizes_iff n).mpr h)

end Grid
