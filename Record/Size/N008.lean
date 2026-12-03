import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n08.txt: source file: all_known_solutions.txt, line 45. -/
def pts_8 : List (ℕ × ℕ) := [(1, 8), (7, 8), (4, 7), (8, 7), (4, 6), (6, 6), (2, 5), (3, 5), (6, 4), (8, 4), (3, 3), (5, 3), (1, 2), (7, 2), (2, 1), (5, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_8 : List (Point 8) := [(0, 7), (6, 7), (3, 6), (7, 6), (3, 5), (5, 5), (1, 4), (2, 4), (5, 3), (7, 3), (2, 2), (4, 2), (0, 1), (6, 1), (1, 0), (4, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_8 : toPoints? 8 pts_8 = some qs_8 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_8_0 : rowOK qs_8 (0, 7) = true := by decide +kernel
theorem row_8_1 : rowOK qs_8 (6, 7) = true := by decide +kernel
theorem row_8_2 : rowOK qs_8 (3, 6) = true := by decide +kernel
theorem row_8_3 : rowOK qs_8 (7, 6) = true := by decide +kernel
theorem row_8_4 : rowOK qs_8 (3, 5) = true := by decide +kernel
theorem row_8_5 : rowOK qs_8 (5, 5) = true := by decide +kernel
theorem row_8_6 : rowOK qs_8 (1, 4) = true := by decide +kernel
theorem row_8_7 : rowOK qs_8 (2, 4) = true := by decide +kernel
theorem row_8_8 : rowOK qs_8 (5, 3) = true := by decide +kernel
theorem row_8_9 : rowOK qs_8 (7, 3) = true := by decide +kernel
theorem row_8_10 : rowOK qs_8 (2, 2) = true := by decide +kernel
theorem row_8_11 : rowOK qs_8 (4, 2) = true := by decide +kernel
theorem row_8_12 : rowOK qs_8 (0, 1) = true := by decide +kernel
theorem row_8_13 : rowOK qs_8 (6, 1) = true := by decide +kernel
theorem row_8_14 : rowOK qs_8 (1, 0) = true := by decide +kernel
theorem row_8_15 : rowOK qs_8 (4, 0) = true := by decide +kernel

theorem achieves_8 : Achieves 8 :=
  achieves_of_rows 8 qs_8 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_8 x = true) qs_8 := by
        dsimp [qs_8]
        exact ⟨row_8_0, row_8_1, row_8_2, row_8_3, row_8_4, row_8_5, row_8_6, row_8_7, row_8_8, row_8_9, row_8_10, row_8_11, row_8_12, row_8_13, row_8_14, row_8_15⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_8 x = true) (l := qs_8)).mp hForall)

end Grid.Record
