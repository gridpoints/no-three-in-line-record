import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n35.txt: source file: all_known_solutions.txt, line 395119. -/
def pts_35 : List (ℕ × ℕ) := [(14, 35), (23, 35), (10, 34), (25, 34), (19, 33), (28, 33), (21, 32), (22, 32), (12, 31), (27, 31), (6, 30), (16, 30), (9, 29), (10, 29), (3, 28), (15, 28), (5, 27), (29, 27), (29, 26), (34, 26), (2, 25), (13, 25), (16, 24), (31, 24), (1, 23), (25, 23), (4, 22), (35, 22), (4, 21), (28, 21), (24, 20), (30, 20), (3, 19), (18, 19), (17, 18), (19, 18), (18, 17), (33, 17), (6, 16), (12, 16), (8, 15), (32, 15), (1, 14), (32, 14), (11, 13), (35, 13), (5, 12), (20, 12), (23, 11), (34, 11), (2, 10), (7, 10), (7, 9), (31, 9), (21, 8), (33, 8), (26, 7), (27, 7), (20, 6), (30, 6), (9, 5), (24, 5), (14, 4), (15, 4), (8, 3), (17, 3), (11, 2), (26, 2), (13, 1), (22, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_35 : List (Point 35) := [(13, 34), (22, 34), (9, 33), (24, 33), (18, 32), (27, 32), (20, 31), (21, 31), (11, 30), (26, 30), (5, 29), (15, 29), (8, 28), (9, 28), (2, 27), (14, 27), (4, 26), (28, 26), (28, 25), (33, 25), (1, 24), (12, 24), (15, 23), (30, 23), (0, 22), (24, 22), (3, 21), (34, 21), (3, 20), (27, 20), (23, 19), (29, 19), (2, 18), (17, 18), (16, 17), (18, 17), (17, 16), (32, 16), (5, 15), (11, 15), (7, 14), (31, 14), (0, 13), (31, 13), (10, 12), (34, 12), (4, 11), (19, 11), (22, 10), (33, 10), (1, 9), (6, 9), (6, 8), (30, 8), (20, 7), (32, 7), (25, 6), (26, 6), (19, 5), (29, 5), (8, 4), (23, 4), (13, 3), (14, 3), (7, 2), (16, 2), (10, 1), (25, 1), (12, 0), (21, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_35 : toPoints? 35 pts_35 = some qs_35 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_35_0 : rowOK qs_35 (13, 34) = true := by decide +kernel
theorem row_35_1 : rowOK qs_35 (22, 34) = true := by decide +kernel
theorem row_35_2 : rowOK qs_35 (9, 33) = true := by decide +kernel
theorem row_35_3 : rowOK qs_35 (24, 33) = true := by decide +kernel
theorem row_35_4 : rowOK qs_35 (18, 32) = true := by decide +kernel
theorem row_35_5 : rowOK qs_35 (27, 32) = true := by decide +kernel
theorem row_35_6 : rowOK qs_35 (20, 31) = true := by decide +kernel
theorem row_35_7 : rowOK qs_35 (21, 31) = true := by decide +kernel
theorem row_35_8 : rowOK qs_35 (11, 30) = true := by decide +kernel
theorem row_35_9 : rowOK qs_35 (26, 30) = true := by decide +kernel
theorem row_35_10 : rowOK qs_35 (5, 29) = true := by decide +kernel
theorem row_35_11 : rowOK qs_35 (15, 29) = true := by decide +kernel
theorem row_35_12 : rowOK qs_35 (8, 28) = true := by decide +kernel
theorem row_35_13 : rowOK qs_35 (9, 28) = true := by decide +kernel
theorem row_35_14 : rowOK qs_35 (2, 27) = true := by decide +kernel
theorem row_35_15 : rowOK qs_35 (14, 27) = true := by decide +kernel
theorem row_35_16 : rowOK qs_35 (4, 26) = true := by decide +kernel
theorem row_35_17 : rowOK qs_35 (28, 26) = true := by decide +kernel
theorem row_35_18 : rowOK qs_35 (28, 25) = true := by decide +kernel
theorem row_35_19 : rowOK qs_35 (33, 25) = true := by decide +kernel
theorem row_35_20 : rowOK qs_35 (1, 24) = true := by decide +kernel
theorem row_35_21 : rowOK qs_35 (12, 24) = true := by decide +kernel
theorem row_35_22 : rowOK qs_35 (15, 23) = true := by decide +kernel
theorem row_35_23 : rowOK qs_35 (30, 23) = true := by decide +kernel
theorem row_35_24 : rowOK qs_35 (0, 22) = true := by decide +kernel
theorem row_35_25 : rowOK qs_35 (24, 22) = true := by decide +kernel
theorem row_35_26 : rowOK qs_35 (3, 21) = true := by decide +kernel
theorem row_35_27 : rowOK qs_35 (34, 21) = true := by decide +kernel
theorem row_35_28 : rowOK qs_35 (3, 20) = true := by decide +kernel
theorem row_35_29 : rowOK qs_35 (27, 20) = true := by decide +kernel
theorem row_35_30 : rowOK qs_35 (23, 19) = true := by decide +kernel
theorem row_35_31 : rowOK qs_35 (29, 19) = true := by decide +kernel
theorem row_35_32 : rowOK qs_35 (2, 18) = true := by decide +kernel
theorem row_35_33 : rowOK qs_35 (17, 18) = true := by decide +kernel
theorem row_35_34 : rowOK qs_35 (16, 17) = true := by decide +kernel
theorem row_35_35 : rowOK qs_35 (18, 17) = true := by decide +kernel
theorem row_35_36 : rowOK qs_35 (17, 16) = true := by decide +kernel
theorem row_35_37 : rowOK qs_35 (32, 16) = true := by decide +kernel
theorem row_35_38 : rowOK qs_35 (5, 15) = true := by decide +kernel
theorem row_35_39 : rowOK qs_35 (11, 15) = true := by decide +kernel
theorem row_35_40 : rowOK qs_35 (7, 14) = true := by decide +kernel
theorem row_35_41 : rowOK qs_35 (31, 14) = true := by decide +kernel
theorem row_35_42 : rowOK qs_35 (0, 13) = true := by decide +kernel
theorem row_35_43 : rowOK qs_35 (31, 13) = true := by decide +kernel
theorem row_35_44 : rowOK qs_35 (10, 12) = true := by decide +kernel
theorem row_35_45 : rowOK qs_35 (34, 12) = true := by decide +kernel
theorem row_35_46 : rowOK qs_35 (4, 11) = true := by decide +kernel
theorem row_35_47 : rowOK qs_35 (19, 11) = true := by decide +kernel
theorem row_35_48 : rowOK qs_35 (22, 10) = true := by decide +kernel
theorem row_35_49 : rowOK qs_35 (33, 10) = true := by decide +kernel
theorem row_35_50 : rowOK qs_35 (1, 9) = true := by decide +kernel
theorem row_35_51 : rowOK qs_35 (6, 9) = true := by decide +kernel
theorem row_35_52 : rowOK qs_35 (6, 8) = true := by decide +kernel
theorem row_35_53 : rowOK qs_35 (30, 8) = true := by decide +kernel
theorem row_35_54 : rowOK qs_35 (20, 7) = true := by decide +kernel
theorem row_35_55 : rowOK qs_35 (32, 7) = true := by decide +kernel
theorem row_35_56 : rowOK qs_35 (25, 6) = true := by decide +kernel
theorem row_35_57 : rowOK qs_35 (26, 6) = true := by decide +kernel
theorem row_35_58 : rowOK qs_35 (19, 5) = true := by decide +kernel
theorem row_35_59 : rowOK qs_35 (29, 5) = true := by decide +kernel
theorem row_35_60 : rowOK qs_35 (8, 4) = true := by decide +kernel
theorem row_35_61 : rowOK qs_35 (23, 4) = true := by decide +kernel
theorem row_35_62 : rowOK qs_35 (13, 3) = true := by decide +kernel
theorem row_35_63 : rowOK qs_35 (14, 3) = true := by decide +kernel
theorem row_35_64 : rowOK qs_35 (7, 2) = true := by decide +kernel
theorem row_35_65 : rowOK qs_35 (16, 2) = true := by decide +kernel
theorem row_35_66 : rowOK qs_35 (10, 1) = true := by decide +kernel
theorem row_35_67 : rowOK qs_35 (25, 1) = true := by decide +kernel
theorem row_35_68 : rowOK qs_35 (12, 0) = true := by decide +kernel
theorem row_35_69 : rowOK qs_35 (21, 0) = true := by decide +kernel

theorem achieves_35 : Achieves 35 :=
  achieves_of_rows 35 qs_35 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_35 x = true) qs_35 := by
        dsimp [qs_35]
        exact ⟨row_35_0, row_35_1, row_35_2, row_35_3, row_35_4, row_35_5, row_35_6, row_35_7, row_35_8, row_35_9, row_35_10, row_35_11, row_35_12, row_35_13, row_35_14, row_35_15, row_35_16, row_35_17, row_35_18, row_35_19, row_35_20, row_35_21, row_35_22, row_35_23, row_35_24, row_35_25, row_35_26, row_35_27, row_35_28, row_35_29, row_35_30, row_35_31, row_35_32, row_35_33, row_35_34, row_35_35, row_35_36, row_35_37, row_35_38, row_35_39, row_35_40, row_35_41, row_35_42, row_35_43, row_35_44, row_35_45, row_35_46, row_35_47, row_35_48, row_35_49, row_35_50, row_35_51, row_35_52, row_35_53, row_35_54, row_35_55, row_35_56, row_35_57, row_35_58, row_35_59, row_35_60, row_35_61, row_35_62, row_35_63, row_35_64, row_35_65, row_35_66, row_35_67, row_35_68, row_35_69⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_35 x = true) (l := qs_35)).mp hForall)

end Grid.Record
