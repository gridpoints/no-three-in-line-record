import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n03.txt: source file: all_known_solutions.txt, line 2. -/
def pts_3 : List (ℕ × ℕ) := [(1, 3), (2, 3), (1, 2), (3, 2), (2, 1), (3, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_3 : List (Point 3) := [(0, 2), (1, 2), (0, 1), (2, 1), (1, 0), (2, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_3 : toPoints? 3 pts_3 = some qs_3 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_3_0 : rowOK qs_3 (0, 2) = true := by decide +kernel
theorem row_3_1 : rowOK qs_3 (1, 2) = true := by decide +kernel
theorem row_3_2 : rowOK qs_3 (0, 1) = true := by decide +kernel
theorem row_3_3 : rowOK qs_3 (2, 1) = true := by decide +kernel
theorem row_3_4 : rowOK qs_3 (1, 0) = true := by decide +kernel
theorem row_3_5 : rowOK qs_3 (2, 0) = true := by decide +kernel

theorem achieves_3 : Achieves 3 :=
  achieves_of_rows 3 qs_3 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_3 x = true) qs_3 := by
        dsimp [qs_3]
        exact ⟨row_3_0, row_3_1, row_3_2, row_3_3, row_3_4, row_3_5⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_3 x = true) (l := qs_3)).mp hForall)

end Grid.Record
