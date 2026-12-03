import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n31.txt: source file: all_known_solutions.txt, line 314302. -/
def pts_31 : List (ℕ × ℕ) := [(12, 31), (17, 31), (11, 30), (17, 30), (21, 29), (23, 29), (14, 28), (20, 28), (9, 27), (26, 27), (5, 26), (6, 26), (8, 25), (22, 25), (13, 24), (25, 24), (3, 23), (27, 23), (7, 22), (13, 22), (3, 21), (30, 21), (4, 20), (31, 20), (22, 19), (24, 19), (16, 18), (28, 18), (1, 17), (2, 17), (14, 16), (18, 16), (30, 15), (31, 15), (4, 14), (16, 14), (8, 13), (10, 13), (1, 12), (28, 12), (2, 11), (29, 11), (19, 10), (25, 10), (5, 9), (29, 9), (7, 8), (19, 8), (10, 7), (24, 7), (26, 6), (27, 6), (6, 5), (23, 5), (12, 4), (18, 4), (9, 3), (11, 3), (15, 2), (21, 2), (15, 1), (20, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_31 : List (Point 31) := [(11, 30), (16, 30), (10, 29), (16, 29), (20, 28), (22, 28), (13, 27), (19, 27), (8, 26), (25, 26), (4, 25), (5, 25), (7, 24), (21, 24), (12, 23), (24, 23), (2, 22), (26, 22), (6, 21), (12, 21), (2, 20), (29, 20), (3, 19), (30, 19), (21, 18), (23, 18), (15, 17), (27, 17), (0, 16), (1, 16), (13, 15), (17, 15), (29, 14), (30, 14), (3, 13), (15, 13), (7, 12), (9, 12), (0, 11), (27, 11), (1, 10), (28, 10), (18, 9), (24, 9), (4, 8), (28, 8), (6, 7), (18, 7), (9, 6), (23, 6), (25, 5), (26, 5), (5, 4), (22, 4), (11, 3), (17, 3), (8, 2), (10, 2), (14, 1), (20, 1), (14, 0), (19, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_31 : toPoints? 31 pts_31 = some qs_31 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_31_0 : rowOK qs_31 (11, 30) = true := by decide +kernel
theorem row_31_1 : rowOK qs_31 (16, 30) = true := by decide +kernel
theorem row_31_2 : rowOK qs_31 (10, 29) = true := by decide +kernel
theorem row_31_3 : rowOK qs_31 (16, 29) = true := by decide +kernel
theorem row_31_4 : rowOK qs_31 (20, 28) = true := by decide +kernel
theorem row_31_5 : rowOK qs_31 (22, 28) = true := by decide +kernel
theorem row_31_6 : rowOK qs_31 (13, 27) = true := by decide +kernel
theorem row_31_7 : rowOK qs_31 (19, 27) = true := by decide +kernel
theorem row_31_8 : rowOK qs_31 (8, 26) = true := by decide +kernel
theorem row_31_9 : rowOK qs_31 (25, 26) = true := by decide +kernel
theorem row_31_10 : rowOK qs_31 (4, 25) = true := by decide +kernel
theorem row_31_11 : rowOK qs_31 (5, 25) = true := by decide +kernel
theorem row_31_12 : rowOK qs_31 (7, 24) = true := by decide +kernel
theorem row_31_13 : rowOK qs_31 (21, 24) = true := by decide +kernel
theorem row_31_14 : rowOK qs_31 (12, 23) = true := by decide +kernel
theorem row_31_15 : rowOK qs_31 (24, 23) = true := by decide +kernel
theorem row_31_16 : rowOK qs_31 (2, 22) = true := by decide +kernel
theorem row_31_17 : rowOK qs_31 (26, 22) = true := by decide +kernel
theorem row_31_18 : rowOK qs_31 (6, 21) = true := by decide +kernel
theorem row_31_19 : rowOK qs_31 (12, 21) = true := by decide +kernel
theorem row_31_20 : rowOK qs_31 (2, 20) = true := by decide +kernel
theorem row_31_21 : rowOK qs_31 (29, 20) = true := by decide +kernel
theorem row_31_22 : rowOK qs_31 (3, 19) = true := by decide +kernel
theorem row_31_23 : rowOK qs_31 (30, 19) = true := by decide +kernel
theorem row_31_24 : rowOK qs_31 (21, 18) = true := by decide +kernel
theorem row_31_25 : rowOK qs_31 (23, 18) = true := by decide +kernel
theorem row_31_26 : rowOK qs_31 (15, 17) = true := by decide +kernel
theorem row_31_27 : rowOK qs_31 (27, 17) = true := by decide +kernel
theorem row_31_28 : rowOK qs_31 (0, 16) = true := by decide +kernel
theorem row_31_29 : rowOK qs_31 (1, 16) = true := by decide +kernel
theorem row_31_30 : rowOK qs_31 (13, 15) = true := by decide +kernel
theorem row_31_31 : rowOK qs_31 (17, 15) = true := by decide +kernel
theorem row_31_32 : rowOK qs_31 (29, 14) = true := by decide +kernel
theorem row_31_33 : rowOK qs_31 (30, 14) = true := by decide +kernel
theorem row_31_34 : rowOK qs_31 (3, 13) = true := by decide +kernel
theorem row_31_35 : rowOK qs_31 (15, 13) = true := by decide +kernel
theorem row_31_36 : rowOK qs_31 (7, 12) = true := by decide +kernel
theorem row_31_37 : rowOK qs_31 (9, 12) = true := by decide +kernel
theorem row_31_38 : rowOK qs_31 (0, 11) = true := by decide +kernel
theorem row_31_39 : rowOK qs_31 (27, 11) = true := by decide +kernel
theorem row_31_40 : rowOK qs_31 (1, 10) = true := by decide +kernel
theorem row_31_41 : rowOK qs_31 (28, 10) = true := by decide +kernel
theorem row_31_42 : rowOK qs_31 (18, 9) = true := by decide +kernel
theorem row_31_43 : rowOK qs_31 (24, 9) = true := by decide +kernel
theorem row_31_44 : rowOK qs_31 (4, 8) = true := by decide +kernel
theorem row_31_45 : rowOK qs_31 (28, 8) = true := by decide +kernel
theorem row_31_46 : rowOK qs_31 (6, 7) = true := by decide +kernel
theorem row_31_47 : rowOK qs_31 (18, 7) = true := by decide +kernel
theorem row_31_48 : rowOK qs_31 (9, 6) = true := by decide +kernel
theorem row_31_49 : rowOK qs_31 (23, 6) = true := by decide +kernel
theorem row_31_50 : rowOK qs_31 (25, 5) = true := by decide +kernel
theorem row_31_51 : rowOK qs_31 (26, 5) = true := by decide +kernel
theorem row_31_52 : rowOK qs_31 (5, 4) = true := by decide +kernel
theorem row_31_53 : rowOK qs_31 (22, 4) = true := by decide +kernel
theorem row_31_54 : rowOK qs_31 (11, 3) = true := by decide +kernel
theorem row_31_55 : rowOK qs_31 (17, 3) = true := by decide +kernel
theorem row_31_56 : rowOK qs_31 (8, 2) = true := by decide +kernel
theorem row_31_57 : rowOK qs_31 (10, 2) = true := by decide +kernel
theorem row_31_58 : rowOK qs_31 (14, 1) = true := by decide +kernel
theorem row_31_59 : rowOK qs_31 (20, 1) = true := by decide +kernel
theorem row_31_60 : rowOK qs_31 (14, 0) = true := by decide +kernel
theorem row_31_61 : rowOK qs_31 (19, 0) = true := by decide +kernel

theorem achieves_31 : Achieves 31 :=
  achieves_of_rows 31 qs_31 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_31 x = true) qs_31 := by
        dsimp [qs_31]
        exact ⟨row_31_0, row_31_1, row_31_2, row_31_3, row_31_4, row_31_5, row_31_6, row_31_7, row_31_8, row_31_9, row_31_10, row_31_11, row_31_12, row_31_13, row_31_14, row_31_15, row_31_16, row_31_17, row_31_18, row_31_19, row_31_20, row_31_21, row_31_22, row_31_23, row_31_24, row_31_25, row_31_26, row_31_27, row_31_28, row_31_29, row_31_30, row_31_31, row_31_32, row_31_33, row_31_34, row_31_35, row_31_36, row_31_37, row_31_38, row_31_39, row_31_40, row_31_41, row_31_42, row_31_43, row_31_44, row_31_45, row_31_46, row_31_47, row_31_48, row_31_49, row_31_50, row_31_51, row_31_52, row_31_53, row_31_54, row_31_55, row_31_56, row_31_57, row_31_58, row_31_59, row_31_60, row_31_61⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_31 x = true) (l := qs_31)).mp hForall)

end Grid.Record
