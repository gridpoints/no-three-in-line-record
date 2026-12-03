import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n21.txt: source file: all_known_solutions.txt, line 189708. -/
def pts_21 : List (ℕ × ℕ) := [(6, 21), (7, 21), (12, 20), (17, 20), (9, 19), (14, 19), (9, 18), (14, 18), (2, 17), (17, 17), (4, 16), (19, 16), (4, 15), (7, 15), (1, 14), (16, 14), (1, 13), (2, 13), (11, 12), (19, 12), (10, 11), (12, 11), (3, 10), (11, 10), (20, 9), (21, 9), (6, 8), (21, 8), (15, 7), (18, 7), (3, 6), (18, 6), (5, 5), (20, 5), (8, 4), (13, 4), (8, 3), (13, 3), (5, 2), (10, 2), (15, 1), (16, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_21 : List (Point 21) := [(5, 20), (6, 20), (11, 19), (16, 19), (8, 18), (13, 18), (8, 17), (13, 17), (1, 16), (16, 16), (3, 15), (18, 15), (3, 14), (6, 14), (0, 13), (15, 13), (0, 12), (1, 12), (10, 11), (18, 11), (9, 10), (11, 10), (2, 9), (10, 9), (19, 8), (20, 8), (5, 7), (20, 7), (14, 6), (17, 6), (2, 5), (17, 5), (4, 4), (19, 4), (7, 3), (12, 3), (7, 2), (12, 2), (4, 1), (9, 1), (14, 0), (15, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_21 : toPoints? 21 pts_21 = some qs_21 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_21_0 : rowOK qs_21 (5, 20) = true := by decide +kernel
theorem row_21_1 : rowOK qs_21 (6, 20) = true := by decide +kernel
theorem row_21_2 : rowOK qs_21 (11, 19) = true := by decide +kernel
theorem row_21_3 : rowOK qs_21 (16, 19) = true := by decide +kernel
theorem row_21_4 : rowOK qs_21 (8, 18) = true := by decide +kernel
theorem row_21_5 : rowOK qs_21 (13, 18) = true := by decide +kernel
theorem row_21_6 : rowOK qs_21 (8, 17) = true := by decide +kernel
theorem row_21_7 : rowOK qs_21 (13, 17) = true := by decide +kernel
theorem row_21_8 : rowOK qs_21 (1, 16) = true := by decide +kernel
theorem row_21_9 : rowOK qs_21 (16, 16) = true := by decide +kernel
theorem row_21_10 : rowOK qs_21 (3, 15) = true := by decide +kernel
theorem row_21_11 : rowOK qs_21 (18, 15) = true := by decide +kernel
theorem row_21_12 : rowOK qs_21 (3, 14) = true := by decide +kernel
theorem row_21_13 : rowOK qs_21 (6, 14) = true := by decide +kernel
theorem row_21_14 : rowOK qs_21 (0, 13) = true := by decide +kernel
theorem row_21_15 : rowOK qs_21 (15, 13) = true := by decide +kernel
theorem row_21_16 : rowOK qs_21 (0, 12) = true := by decide +kernel
theorem row_21_17 : rowOK qs_21 (1, 12) = true := by decide +kernel
theorem row_21_18 : rowOK qs_21 (10, 11) = true := by decide +kernel
theorem row_21_19 : rowOK qs_21 (18, 11) = true := by decide +kernel
theorem row_21_20 : rowOK qs_21 (9, 10) = true := by decide +kernel
theorem row_21_21 : rowOK qs_21 (11, 10) = true := by decide +kernel
theorem row_21_22 : rowOK qs_21 (2, 9) = true := by decide +kernel
theorem row_21_23 : rowOK qs_21 (10, 9) = true := by decide +kernel
theorem row_21_24 : rowOK qs_21 (19, 8) = true := by decide +kernel
theorem row_21_25 : rowOK qs_21 (20, 8) = true := by decide +kernel
theorem row_21_26 : rowOK qs_21 (5, 7) = true := by decide +kernel
theorem row_21_27 : rowOK qs_21 (20, 7) = true := by decide +kernel
theorem row_21_28 : rowOK qs_21 (14, 6) = true := by decide +kernel
theorem row_21_29 : rowOK qs_21 (17, 6) = true := by decide +kernel
theorem row_21_30 : rowOK qs_21 (2, 5) = true := by decide +kernel
theorem row_21_31 : rowOK qs_21 (17, 5) = true := by decide +kernel
theorem row_21_32 : rowOK qs_21 (4, 4) = true := by decide +kernel
theorem row_21_33 : rowOK qs_21 (19, 4) = true := by decide +kernel
theorem row_21_34 : rowOK qs_21 (7, 3) = true := by decide +kernel
theorem row_21_35 : rowOK qs_21 (12, 3) = true := by decide +kernel
theorem row_21_36 : rowOK qs_21 (7, 2) = true := by decide +kernel
theorem row_21_37 : rowOK qs_21 (12, 2) = true := by decide +kernel
theorem row_21_38 : rowOK qs_21 (4, 1) = true := by decide +kernel
theorem row_21_39 : rowOK qs_21 (9, 1) = true := by decide +kernel
theorem row_21_40 : rowOK qs_21 (14, 0) = true := by decide +kernel
theorem row_21_41 : rowOK qs_21 (15, 0) = true := by decide +kernel

theorem achieves_21 : Achieves 21 :=
  achieves_of_rows 21 qs_21 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_21 x = true) qs_21 := by
        dsimp [qs_21]
        exact ⟨row_21_0, row_21_1, row_21_2, row_21_3, row_21_4, row_21_5, row_21_6, row_21_7, row_21_8, row_21_9, row_21_10, row_21_11, row_21_12, row_21_13, row_21_14, row_21_15, row_21_16, row_21_17, row_21_18, row_21_19, row_21_20, row_21_21, row_21_22, row_21_23, row_21_24, row_21_25, row_21_26, row_21_27, row_21_28, row_21_29, row_21_30, row_21_31, row_21_32, row_21_33, row_21_34, row_21_35, row_21_36, row_21_37, row_21_38, row_21_39, row_21_40, row_21_41⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_21 x = true) (l := qs_21)).mp hForall)

end Grid.Record
