import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n17.txt: source file: all_known_solutions.txt, line 12776. -/
def pts_17 : List (ℕ × ℕ) := [(3, 17), (8, 17), (4, 16), (13, 16), (11, 15), (12, 15), (1, 14), (7, 14), (1, 13), (15, 13), (6, 12), (16, 12), (13, 11), (16, 11), (4, 10), (9, 10), (8, 9), (10, 9), (9, 8), (14, 8), (2, 7), (5, 7), (2, 6), (12, 6), (3, 5), (17, 5), (11, 4), (17, 4), (6, 3), (7, 3), (5, 2), (14, 2), (10, 1), (15, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_17 : List (Point 17) := [(2, 16), (7, 16), (3, 15), (12, 15), (10, 14), (11, 14), (0, 13), (6, 13), (0, 12), (14, 12), (5, 11), (15, 11), (12, 10), (15, 10), (3, 9), (8, 9), (7, 8), (9, 8), (8, 7), (13, 7), (1, 6), (4, 6), (1, 5), (11, 5), (2, 4), (16, 4), (10, 3), (16, 3), (5, 2), (6, 2), (4, 1), (13, 1), (9, 0), (14, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_17 : toPoints? 17 pts_17 = some qs_17 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_17_0 : rowOK qs_17 (2, 16) = true := by decide +kernel
theorem row_17_1 : rowOK qs_17 (7, 16) = true := by decide +kernel
theorem row_17_2 : rowOK qs_17 (3, 15) = true := by decide +kernel
theorem row_17_3 : rowOK qs_17 (12, 15) = true := by decide +kernel
theorem row_17_4 : rowOK qs_17 (10, 14) = true := by decide +kernel
theorem row_17_5 : rowOK qs_17 (11, 14) = true := by decide +kernel
theorem row_17_6 : rowOK qs_17 (0, 13) = true := by decide +kernel
theorem row_17_7 : rowOK qs_17 (6, 13) = true := by decide +kernel
theorem row_17_8 : rowOK qs_17 (0, 12) = true := by decide +kernel
theorem row_17_9 : rowOK qs_17 (14, 12) = true := by decide +kernel
theorem row_17_10 : rowOK qs_17 (5, 11) = true := by decide +kernel
theorem row_17_11 : rowOK qs_17 (15, 11) = true := by decide +kernel
theorem row_17_12 : rowOK qs_17 (12, 10) = true := by decide +kernel
theorem row_17_13 : rowOK qs_17 (15, 10) = true := by decide +kernel
theorem row_17_14 : rowOK qs_17 (3, 9) = true := by decide +kernel
theorem row_17_15 : rowOK qs_17 (8, 9) = true := by decide +kernel
theorem row_17_16 : rowOK qs_17 (7, 8) = true := by decide +kernel
theorem row_17_17 : rowOK qs_17 (9, 8) = true := by decide +kernel
theorem row_17_18 : rowOK qs_17 (8, 7) = true := by decide +kernel
theorem row_17_19 : rowOK qs_17 (13, 7) = true := by decide +kernel
theorem row_17_20 : rowOK qs_17 (1, 6) = true := by decide +kernel
theorem row_17_21 : rowOK qs_17 (4, 6) = true := by decide +kernel
theorem row_17_22 : rowOK qs_17 (1, 5) = true := by decide +kernel
theorem row_17_23 : rowOK qs_17 (11, 5) = true := by decide +kernel
theorem row_17_24 : rowOK qs_17 (2, 4) = true := by decide +kernel
theorem row_17_25 : rowOK qs_17 (16, 4) = true := by decide +kernel
theorem row_17_26 : rowOK qs_17 (10, 3) = true := by decide +kernel
theorem row_17_27 : rowOK qs_17 (16, 3) = true := by decide +kernel
theorem row_17_28 : rowOK qs_17 (5, 2) = true := by decide +kernel
theorem row_17_29 : rowOK qs_17 (6, 2) = true := by decide +kernel
theorem row_17_30 : rowOK qs_17 (4, 1) = true := by decide +kernel
theorem row_17_31 : rowOK qs_17 (13, 1) = true := by decide +kernel
theorem row_17_32 : rowOK qs_17 (9, 0) = true := by decide +kernel
theorem row_17_33 : rowOK qs_17 (14, 0) = true := by decide +kernel

theorem achieves_17 : Achieves 17 :=
  achieves_of_rows 17 qs_17 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_17 x = true) qs_17 := by
        dsimp [qs_17]
        exact ⟨row_17_0, row_17_1, row_17_2, row_17_3, row_17_4, row_17_5, row_17_6, row_17_7, row_17_8, row_17_9, row_17_10, row_17_11, row_17_12, row_17_13, row_17_14, row_17_15, row_17_16, row_17_17, row_17_18, row_17_19, row_17_20, row_17_21, row_17_22, row_17_23, row_17_24, row_17_25, row_17_26, row_17_27, row_17_28, row_17_29, row_17_30, row_17_31, row_17_32, row_17_33⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_17 x = true) (l := qs_17)).mp hForall)

end Grid.Record
