import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n25.txt: source file: all_known_solutions.txt, line 200584. -/
def pts_25 : List (ℕ × ℕ) := [(6, 25), (17, 25), (12, 24), (16, 24), (5, 23), (11, 23), (7, 22), (19, 22), (17, 21), (18, 21), (10, 20), (18, 20), (1, 19), (4, 19), (4, 18), (23, 18), (11, 17), (23, 17), (2, 16), (5, 16), (2, 15), (20, 15), (13, 14), (25, 14), (12, 13), (14, 13), (1, 12), (13, 12), (6, 11), (24, 11), (21, 10), (24, 10), (3, 9), (15, 9), (3, 8), (22, 8), (22, 7), (25, 7), (8, 6), (16, 6), (8, 5), (9, 5), (7, 4), (19, 4), (15, 3), (21, 3), (10, 2), (14, 2), (9, 1), (20, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_25 : List (Point 25) := [(5, 24), (16, 24), (11, 23), (15, 23), (4, 22), (10, 22), (6, 21), (18, 21), (16, 20), (17, 20), (9, 19), (17, 19), (0, 18), (3, 18), (3, 17), (22, 17), (10, 16), (22, 16), (1, 15), (4, 15), (1, 14), (19, 14), (12, 13), (24, 13), (11, 12), (13, 12), (0, 11), (12, 11), (5, 10), (23, 10), (20, 9), (23, 9), (2, 8), (14, 8), (2, 7), (21, 7), (21, 6), (24, 6), (7, 5), (15, 5), (7, 4), (8, 4), (6, 3), (18, 3), (14, 2), (20, 2), (9, 1), (13, 1), (8, 0), (19, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_25 : toPoints? 25 pts_25 = some qs_25 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_25_0 : rowOK qs_25 (5, 24) = true := by decide +kernel
theorem row_25_1 : rowOK qs_25 (16, 24) = true := by decide +kernel
theorem row_25_2 : rowOK qs_25 (11, 23) = true := by decide +kernel
theorem row_25_3 : rowOK qs_25 (15, 23) = true := by decide +kernel
theorem row_25_4 : rowOK qs_25 (4, 22) = true := by decide +kernel
theorem row_25_5 : rowOK qs_25 (10, 22) = true := by decide +kernel
theorem row_25_6 : rowOK qs_25 (6, 21) = true := by decide +kernel
theorem row_25_7 : rowOK qs_25 (18, 21) = true := by decide +kernel
theorem row_25_8 : rowOK qs_25 (16, 20) = true := by decide +kernel
theorem row_25_9 : rowOK qs_25 (17, 20) = true := by decide +kernel
theorem row_25_10 : rowOK qs_25 (9, 19) = true := by decide +kernel
theorem row_25_11 : rowOK qs_25 (17, 19) = true := by decide +kernel
theorem row_25_12 : rowOK qs_25 (0, 18) = true := by decide +kernel
theorem row_25_13 : rowOK qs_25 (3, 18) = true := by decide +kernel
theorem row_25_14 : rowOK qs_25 (3, 17) = true := by decide +kernel
theorem row_25_15 : rowOK qs_25 (22, 17) = true := by decide +kernel
theorem row_25_16 : rowOK qs_25 (10, 16) = true := by decide +kernel
theorem row_25_17 : rowOK qs_25 (22, 16) = true := by decide +kernel
theorem row_25_18 : rowOK qs_25 (1, 15) = true := by decide +kernel
theorem row_25_19 : rowOK qs_25 (4, 15) = true := by decide +kernel
theorem row_25_20 : rowOK qs_25 (1, 14) = true := by decide +kernel
theorem row_25_21 : rowOK qs_25 (19, 14) = true := by decide +kernel
theorem row_25_22 : rowOK qs_25 (12, 13) = true := by decide +kernel
theorem row_25_23 : rowOK qs_25 (24, 13) = true := by decide +kernel
theorem row_25_24 : rowOK qs_25 (11, 12) = true := by decide +kernel
theorem row_25_25 : rowOK qs_25 (13, 12) = true := by decide +kernel
theorem row_25_26 : rowOK qs_25 (0, 11) = true := by decide +kernel
theorem row_25_27 : rowOK qs_25 (12, 11) = true := by decide +kernel
theorem row_25_28 : rowOK qs_25 (5, 10) = true := by decide +kernel
theorem row_25_29 : rowOK qs_25 (23, 10) = true := by decide +kernel
theorem row_25_30 : rowOK qs_25 (20, 9) = true := by decide +kernel
theorem row_25_31 : rowOK qs_25 (23, 9) = true := by decide +kernel
theorem row_25_32 : rowOK qs_25 (2, 8) = true := by decide +kernel
theorem row_25_33 : rowOK qs_25 (14, 8) = true := by decide +kernel
theorem row_25_34 : rowOK qs_25 (2, 7) = true := by decide +kernel
theorem row_25_35 : rowOK qs_25 (21, 7) = true := by decide +kernel
theorem row_25_36 : rowOK qs_25 (21, 6) = true := by decide +kernel
theorem row_25_37 : rowOK qs_25 (24, 6) = true := by decide +kernel
theorem row_25_38 : rowOK qs_25 (7, 5) = true := by decide +kernel
theorem row_25_39 : rowOK qs_25 (15, 5) = true := by decide +kernel
theorem row_25_40 : rowOK qs_25 (7, 4) = true := by decide +kernel
theorem row_25_41 : rowOK qs_25 (8, 4) = true := by decide +kernel
theorem row_25_42 : rowOK qs_25 (6, 3) = true := by decide +kernel
theorem row_25_43 : rowOK qs_25 (18, 3) = true := by decide +kernel
theorem row_25_44 : rowOK qs_25 (14, 2) = true := by decide +kernel
theorem row_25_45 : rowOK qs_25 (20, 2) = true := by decide +kernel
theorem row_25_46 : rowOK qs_25 (9, 1) = true := by decide +kernel
theorem row_25_47 : rowOK qs_25 (13, 1) = true := by decide +kernel
theorem row_25_48 : rowOK qs_25 (8, 0) = true := by decide +kernel
theorem row_25_49 : rowOK qs_25 (19, 0) = true := by decide +kernel

theorem achieves_25 : Achieves 25 :=
  achieves_of_rows 25 qs_25 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_25 x = true) qs_25 := by
        dsimp [qs_25]
        exact ⟨row_25_0, row_25_1, row_25_2, row_25_3, row_25_4, row_25_5, row_25_6, row_25_7, row_25_8, row_25_9, row_25_10, row_25_11, row_25_12, row_25_13, row_25_14, row_25_15, row_25_16, row_25_17, row_25_18, row_25_19, row_25_20, row_25_21, row_25_22, row_25_23, row_25_24, row_25_25, row_25_26, row_25_27, row_25_28, row_25_29, row_25_30, row_25_31, row_25_32, row_25_33, row_25_34, row_25_35, row_25_36, row_25_37, row_25_38, row_25_39, row_25_40, row_25_41, row_25_42, row_25_43, row_25_44, row_25_45, row_25_46, row_25_47, row_25_48, row_25_49⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_25 x = true) (l := qs_25)).mp hForall)

end Grid.Record
