import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n18.txt: source file: all_known_solutions.txt, line 19870. -/
def pts_18 : List (ℕ × ℕ) := [(6, 18), (7, 18), (11, 17), (14, 17), (5, 16), (11, 16), (1, 15), (16, 15), (6, 14), (7, 14), (1, 13), (3, 13), (15, 12), (17, 12), (15, 11), (17, 11), (9, 10), (10, 10), (9, 9), (10, 9), (2, 8), (4, 8), (2, 7), (4, 7), (16, 6), (18, 6), (12, 5), (13, 5), (3, 4), (18, 4), (8, 3), (14, 3), (5, 2), (8, 2), (12, 1), (13, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_18 : List (Point 18) := [(5, 17), (6, 17), (10, 16), (13, 16), (4, 15), (10, 15), (0, 14), (15, 14), (5, 13), (6, 13), (0, 12), (2, 12), (14, 11), (16, 11), (14, 10), (16, 10), (8, 9), (9, 9), (8, 8), (9, 8), (1, 7), (3, 7), (1, 6), (3, 6), (15, 5), (17, 5), (11, 4), (12, 4), (2, 3), (17, 3), (7, 2), (13, 2), (4, 1), (7, 1), (11, 0), (12, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_18 : toPoints? 18 pts_18 = some qs_18 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_18_0 : rowOK qs_18 (5, 17) = true := by decide +kernel
theorem row_18_1 : rowOK qs_18 (6, 17) = true := by decide +kernel
theorem row_18_2 : rowOK qs_18 (10, 16) = true := by decide +kernel
theorem row_18_3 : rowOK qs_18 (13, 16) = true := by decide +kernel
theorem row_18_4 : rowOK qs_18 (4, 15) = true := by decide +kernel
theorem row_18_5 : rowOK qs_18 (10, 15) = true := by decide +kernel
theorem row_18_6 : rowOK qs_18 (0, 14) = true := by decide +kernel
theorem row_18_7 : rowOK qs_18 (15, 14) = true := by decide +kernel
theorem row_18_8 : rowOK qs_18 (5, 13) = true := by decide +kernel
theorem row_18_9 : rowOK qs_18 (6, 13) = true := by decide +kernel
theorem row_18_10 : rowOK qs_18 (0, 12) = true := by decide +kernel
theorem row_18_11 : rowOK qs_18 (2, 12) = true := by decide +kernel
theorem row_18_12 : rowOK qs_18 (14, 11) = true := by decide +kernel
theorem row_18_13 : rowOK qs_18 (16, 11) = true := by decide +kernel
theorem row_18_14 : rowOK qs_18 (14, 10) = true := by decide +kernel
theorem row_18_15 : rowOK qs_18 (16, 10) = true := by decide +kernel
theorem row_18_16 : rowOK qs_18 (8, 9) = true := by decide +kernel
theorem row_18_17 : rowOK qs_18 (9, 9) = true := by decide +kernel
theorem row_18_18 : rowOK qs_18 (8, 8) = true := by decide +kernel
theorem row_18_19 : rowOK qs_18 (9, 8) = true := by decide +kernel
theorem row_18_20 : rowOK qs_18 (1, 7) = true := by decide +kernel
theorem row_18_21 : rowOK qs_18 (3, 7) = true := by decide +kernel
theorem row_18_22 : rowOK qs_18 (1, 6) = true := by decide +kernel
theorem row_18_23 : rowOK qs_18 (3, 6) = true := by decide +kernel
theorem row_18_24 : rowOK qs_18 (15, 5) = true := by decide +kernel
theorem row_18_25 : rowOK qs_18 (17, 5) = true := by decide +kernel
theorem row_18_26 : rowOK qs_18 (11, 4) = true := by decide +kernel
theorem row_18_27 : rowOK qs_18 (12, 4) = true := by decide +kernel
theorem row_18_28 : rowOK qs_18 (2, 3) = true := by decide +kernel
theorem row_18_29 : rowOK qs_18 (17, 3) = true := by decide +kernel
theorem row_18_30 : rowOK qs_18 (7, 2) = true := by decide +kernel
theorem row_18_31 : rowOK qs_18 (13, 2) = true := by decide +kernel
theorem row_18_32 : rowOK qs_18 (4, 1) = true := by decide +kernel
theorem row_18_33 : rowOK qs_18 (7, 1) = true := by decide +kernel
theorem row_18_34 : rowOK qs_18 (11, 0) = true := by decide +kernel
theorem row_18_35 : rowOK qs_18 (12, 0) = true := by decide +kernel

theorem achieves_18 : Achieves 18 :=
  achieves_of_rows 18 qs_18 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_18 x = true) qs_18 := by
        dsimp [qs_18]
        exact ⟨row_18_0, row_18_1, row_18_2, row_18_3, row_18_4, row_18_5, row_18_6, row_18_7, row_18_8, row_18_9, row_18_10, row_18_11, row_18_12, row_18_13, row_18_14, row_18_15, row_18_16, row_18_17, row_18_18, row_18_19, row_18_20, row_18_21, row_18_22, row_18_23, row_18_24, row_18_25, row_18_26, row_18_27, row_18_28, row_18_29, row_18_30, row_18_31, row_18_32, row_18_33, row_18_34, row_18_35⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_18 x = true) (l := qs_18)).mp hForall)

end Grid.Record
