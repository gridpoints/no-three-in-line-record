import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n15.txt: source file: all_known_solutions.txt, line 2898. -/
def pts_15 : List (ℕ × ℕ) := [(4, 15), (6, 15), (10, 14), (11, 14), (2, 13), (7, 13), (13, 12), (15, 12), (3, 11), (13, 11), (3, 10), (12, 10), (8, 9), (14, 9), (1, 8), (8, 8), (1, 7), (7, 7), (2, 6), (5, 6), (10, 5), (15, 5), (12, 4), (14, 4), (4, 3), (6, 3), (9, 2), (11, 2), (5, 1), (9, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_15 : List (Point 15) := [(3, 14), (5, 14), (9, 13), (10, 13), (1, 12), (6, 12), (12, 11), (14, 11), (2, 10), (12, 10), (2, 9), (11, 9), (7, 8), (13, 8), (0, 7), (7, 7), (0, 6), (6, 6), (1, 5), (4, 5), (9, 4), (14, 4), (11, 3), (13, 3), (3, 2), (5, 2), (8, 1), (10, 1), (4, 0), (8, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_15 : toPoints? 15 pts_15 = some qs_15 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_15_0 : rowOK qs_15 (3, 14) = true := by decide +kernel
theorem row_15_1 : rowOK qs_15 (5, 14) = true := by decide +kernel
theorem row_15_2 : rowOK qs_15 (9, 13) = true := by decide +kernel
theorem row_15_3 : rowOK qs_15 (10, 13) = true := by decide +kernel
theorem row_15_4 : rowOK qs_15 (1, 12) = true := by decide +kernel
theorem row_15_5 : rowOK qs_15 (6, 12) = true := by decide +kernel
theorem row_15_6 : rowOK qs_15 (12, 11) = true := by decide +kernel
theorem row_15_7 : rowOK qs_15 (14, 11) = true := by decide +kernel
theorem row_15_8 : rowOK qs_15 (2, 10) = true := by decide +kernel
theorem row_15_9 : rowOK qs_15 (12, 10) = true := by decide +kernel
theorem row_15_10 : rowOK qs_15 (2, 9) = true := by decide +kernel
theorem row_15_11 : rowOK qs_15 (11, 9) = true := by decide +kernel
theorem row_15_12 : rowOK qs_15 (7, 8) = true := by decide +kernel
theorem row_15_13 : rowOK qs_15 (13, 8) = true := by decide +kernel
theorem row_15_14 : rowOK qs_15 (0, 7) = true := by decide +kernel
theorem row_15_15 : rowOK qs_15 (7, 7) = true := by decide +kernel
theorem row_15_16 : rowOK qs_15 (0, 6) = true := by decide +kernel
theorem row_15_17 : rowOK qs_15 (6, 6) = true := by decide +kernel
theorem row_15_18 : rowOK qs_15 (1, 5) = true := by decide +kernel
theorem row_15_19 : rowOK qs_15 (4, 5) = true := by decide +kernel
theorem row_15_20 : rowOK qs_15 (9, 4) = true := by decide +kernel
theorem row_15_21 : rowOK qs_15 (14, 4) = true := by decide +kernel
theorem row_15_22 : rowOK qs_15 (11, 3) = true := by decide +kernel
theorem row_15_23 : rowOK qs_15 (13, 3) = true := by decide +kernel
theorem row_15_24 : rowOK qs_15 (3, 2) = true := by decide +kernel
theorem row_15_25 : rowOK qs_15 (5, 2) = true := by decide +kernel
theorem row_15_26 : rowOK qs_15 (8, 1) = true := by decide +kernel
theorem row_15_27 : rowOK qs_15 (10, 1) = true := by decide +kernel
theorem row_15_28 : rowOK qs_15 (4, 0) = true := by decide +kernel
theorem row_15_29 : rowOK qs_15 (8, 0) = true := by decide +kernel

theorem achieves_15 : Achieves 15 :=
  achieves_of_rows 15 qs_15 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_15 x = true) qs_15 := by
        dsimp [qs_15]
        exact ⟨row_15_0, row_15_1, row_15_2, row_15_3, row_15_4, row_15_5, row_15_6, row_15_7, row_15_8, row_15_9, row_15_10, row_15_11, row_15_12, row_15_13, row_15_14, row_15_15, row_15_16, row_15_17, row_15_18, row_15_19, row_15_20, row_15_21, row_15_22, row_15_23, row_15_24, row_15_25, row_15_26, row_15_27, row_15_28, row_15_29⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_15 x = true) (l := qs_15)).mp hForall)

end Grid.Record
