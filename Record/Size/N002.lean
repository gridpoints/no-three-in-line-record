import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n02.txt: source file: all_known_solutions.txt, line 1. -/
def pts_2 : List (ℕ × ℕ) := [(1, 2), (2, 2), (1, 1), (2, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_2 : List (Point 2) := [(0, 1), (1, 1), (0, 0), (1, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_2 : toPoints? 2 pts_2 = some qs_2 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_2_0 : rowOK qs_2 (0, 1) = true := by decide +kernel
theorem row_2_1 : rowOK qs_2 (1, 1) = true := by decide +kernel
theorem row_2_2 : rowOK qs_2 (0, 0) = true := by decide +kernel
theorem row_2_3 : rowOK qs_2 (1, 0) = true := by decide +kernel

theorem achieves_2 : Achieves 2 :=
  achieves_of_rows 2 qs_2 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_2 x = true) qs_2 := by
        dsimp [qs_2]
        exact ⟨row_2_0, row_2_1, row_2_2, row_2_3⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_2 x = true) (l := qs_2)).mp hForall)

end Grid.Record
