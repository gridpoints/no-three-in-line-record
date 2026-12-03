import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n10.txt: source file: all_known_solutions.txt, line 153. -/
def pts_10 : List (ℕ × ℕ) := [(1, 10), (10, 10), (4, 9), (6, 9), (4, 8), (5, 8), (8, 7), (9, 7), (2, 6), (8, 6), (3, 5), (9, 5), (2, 4), (3, 4), (6, 3), (7, 3), (5, 2), (7, 2), (1, 1), (10, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_10 : List (Point 10) := [(0, 9), (9, 9), (3, 8), (5, 8), (3, 7), (4, 7), (7, 6), (8, 6), (1, 5), (7, 5), (2, 4), (8, 4), (1, 3), (2, 3), (5, 2), (6, 2), (4, 1), (6, 1), (0, 0), (9, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_10 : toPoints? 10 pts_10 = some qs_10 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_10_0 : rowOK qs_10 (0, 9) = true := by decide +kernel
theorem row_10_1 : rowOK qs_10 (9, 9) = true := by decide +kernel
theorem row_10_2 : rowOK qs_10 (3, 8) = true := by decide +kernel
theorem row_10_3 : rowOK qs_10 (5, 8) = true := by decide +kernel
theorem row_10_4 : rowOK qs_10 (3, 7) = true := by decide +kernel
theorem row_10_5 : rowOK qs_10 (4, 7) = true := by decide +kernel
theorem row_10_6 : rowOK qs_10 (7, 6) = true := by decide +kernel
theorem row_10_7 : rowOK qs_10 (8, 6) = true := by decide +kernel
theorem row_10_8 : rowOK qs_10 (1, 5) = true := by decide +kernel
theorem row_10_9 : rowOK qs_10 (7, 5) = true := by decide +kernel
theorem row_10_10 : rowOK qs_10 (2, 4) = true := by decide +kernel
theorem row_10_11 : rowOK qs_10 (8, 4) = true := by decide +kernel
theorem row_10_12 : rowOK qs_10 (1, 3) = true := by decide +kernel
theorem row_10_13 : rowOK qs_10 (2, 3) = true := by decide +kernel
theorem row_10_14 : rowOK qs_10 (5, 2) = true := by decide +kernel
theorem row_10_15 : rowOK qs_10 (6, 2) = true := by decide +kernel
theorem row_10_16 : rowOK qs_10 (4, 1) = true := by decide +kernel
theorem row_10_17 : rowOK qs_10 (6, 1) = true := by decide +kernel
theorem row_10_18 : rowOK qs_10 (0, 0) = true := by decide +kernel
theorem row_10_19 : rowOK qs_10 (9, 0) = true := by decide +kernel

theorem achieves_10 : Achieves 10 :=
  achieves_of_rows 10 qs_10 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_10 x = true) qs_10 := by
        dsimp [qs_10]
        exact ⟨row_10_0, row_10_1, row_10_2, row_10_3, row_10_4, row_10_5, row_10_6, row_10_7, row_10_8, row_10_9, row_10_10, row_10_11, row_10_12, row_10_13, row_10_14, row_10_15, row_10_16, row_10_17, row_10_18, row_10_19⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_10 x = true) (l := qs_10)).mp hForall)

end Grid.Record
