import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n05.txt: source file: all_known_solutions.txt, line 7. -/
def pts_5 : List (ℕ × ℕ) := [(2, 5), (3, 5), (3, 4), (5, 4), (1, 3), (5, 3), (2, 2), (4, 2), (1, 1), (4, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_5 : List (Point 5) := [(1, 4), (2, 4), (2, 3), (4, 3), (0, 2), (4, 2), (1, 1), (3, 1), (0, 0), (3, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_5 : toPoints? 5 pts_5 = some qs_5 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_5_0 : rowOK qs_5 (1, 4) = true := by decide +kernel
theorem row_5_1 : rowOK qs_5 (2, 4) = true := by decide +kernel
theorem row_5_2 : rowOK qs_5 (2, 3) = true := by decide +kernel
theorem row_5_3 : rowOK qs_5 (4, 3) = true := by decide +kernel
theorem row_5_4 : rowOK qs_5 (0, 2) = true := by decide +kernel
theorem row_5_5 : rowOK qs_5 (4, 2) = true := by decide +kernel
theorem row_5_6 : rowOK qs_5 (1, 1) = true := by decide +kernel
theorem row_5_7 : rowOK qs_5 (3, 1) = true := by decide +kernel
theorem row_5_8 : rowOK qs_5 (0, 0) = true := by decide +kernel
theorem row_5_9 : rowOK qs_5 (3, 0) = true := by decide +kernel

theorem achieves_5 : Achieves 5 :=
  achieves_of_rows 5 qs_5 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_5 x = true) qs_5 := by
        dsimp [qs_5]
        exact ⟨row_5_0, row_5_1, row_5_2, row_5_3, row_5_4, row_5_5, row_5_6, row_5_7, row_5_8, row_5_9⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_5 x = true) (l := qs_5)).mp hForall)

end Grid.Record
