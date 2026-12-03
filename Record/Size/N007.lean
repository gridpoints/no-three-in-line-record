import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n07.txt: source file: all_known_solutions.txt, line 23. -/
def pts_7 : List (ℕ × ℕ) := [(3, 7), (6, 7), (2, 6), (3, 6), (4, 5), (6, 5), (1, 4), (7, 4), (4, 3), (7, 3), (2, 2), (5, 2), (1, 1), (5, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_7 : List (Point 7) := [(2, 6), (5, 6), (1, 5), (2, 5), (3, 4), (5, 4), (0, 3), (6, 3), (3, 2), (6, 2), (1, 1), (4, 1), (0, 0), (4, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_7 : toPoints? 7 pts_7 = some qs_7 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_7_0 : rowOK qs_7 (2, 6) = true := by decide +kernel
theorem row_7_1 : rowOK qs_7 (5, 6) = true := by decide +kernel
theorem row_7_2 : rowOK qs_7 (1, 5) = true := by decide +kernel
theorem row_7_3 : rowOK qs_7 (2, 5) = true := by decide +kernel
theorem row_7_4 : rowOK qs_7 (3, 4) = true := by decide +kernel
theorem row_7_5 : rowOK qs_7 (5, 4) = true := by decide +kernel
theorem row_7_6 : rowOK qs_7 (0, 3) = true := by decide +kernel
theorem row_7_7 : rowOK qs_7 (6, 3) = true := by decide +kernel
theorem row_7_8 : rowOK qs_7 (3, 2) = true := by decide +kernel
theorem row_7_9 : rowOK qs_7 (6, 2) = true := by decide +kernel
theorem row_7_10 : rowOK qs_7 (1, 1) = true := by decide +kernel
theorem row_7_11 : rowOK qs_7 (4, 1) = true := by decide +kernel
theorem row_7_12 : rowOK qs_7 (0, 0) = true := by decide +kernel
theorem row_7_13 : rowOK qs_7 (4, 0) = true := by decide +kernel

theorem achieves_7 : Achieves 7 :=
  achieves_of_rows 7 qs_7 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_7 x = true) qs_7 := by
        dsimp [qs_7]
        exact ⟨row_7_0, row_7_1, row_7_2, row_7_3, row_7_4, row_7_5, row_7_6, row_7_7, row_7_8, row_7_9, row_7_10, row_7_11, row_7_12, row_7_13⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_7 x = true) (l := qs_7)).mp hForall)

end Grid.Record
