import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n36.txt: source file: all_known_solutions.txt, line 395144. -/
def pts_36 : List (ℕ × ℕ) := [(8, 36), (20, 36), (15, 35), (24, 35), (24, 34), (26, 34), (10, 33), (16, 33), (10, 32), (29, 32), (26, 31), (31, 31), (9, 30), (15, 30), (1, 29), (32, 29), (7, 28), (19, 28), (4, 27), (5, 27), (31, 26), (34, 26), (21, 25), (23, 25), (34, 24), (35, 24), (17, 23), (25, 23), (2, 22), (7, 22), (4, 21), (25, 21), (14, 20), (36, 20), (18, 19), (28, 19), (9, 18), (19, 18), (1, 17), (23, 17), (12, 16), (33, 16), (30, 15), (35, 15), (12, 14), (20, 14), (2, 13), (3, 13), (14, 12), (16, 12), (3, 11), (6, 11), (32, 10), (33, 10), (18, 9), (30, 9), (5, 8), (36, 8), (22, 7), (28, 7), (6, 6), (11, 6), (8, 5), (27, 5), (21, 4), (27, 4), (11, 3), (13, 3), (13, 2), (22, 2), (17, 1), (29, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_36 : List (Point 36) := [(7, 35), (19, 35), (14, 34), (23, 34), (23, 33), (25, 33), (9, 32), (15, 32), (9, 31), (28, 31), (25, 30), (30, 30), (8, 29), (14, 29), (0, 28), (31, 28), (6, 27), (18, 27), (3, 26), (4, 26), (30, 25), (33, 25), (20, 24), (22, 24), (33, 23), (34, 23), (16, 22), (24, 22), (1, 21), (6, 21), (3, 20), (24, 20), (13, 19), (35, 19), (17, 18), (27, 18), (8, 17), (18, 17), (0, 16), (22, 16), (11, 15), (32, 15), (29, 14), (34, 14), (11, 13), (19, 13), (1, 12), (2, 12), (13, 11), (15, 11), (2, 10), (5, 10), (31, 9), (32, 9), (17, 8), (29, 8), (4, 7), (35, 7), (21, 6), (27, 6), (5, 5), (10, 5), (7, 4), (26, 4), (20, 3), (26, 3), (10, 2), (12, 2), (12, 1), (21, 1), (16, 0), (28, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_36 : toPoints? 36 pts_36 = some qs_36 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_36_0 : rowOK qs_36 (7, 35) = true := by decide +kernel
theorem row_36_1 : rowOK qs_36 (19, 35) = true := by decide +kernel
theorem row_36_2 : rowOK qs_36 (14, 34) = true := by decide +kernel
theorem row_36_3 : rowOK qs_36 (23, 34) = true := by decide +kernel
theorem row_36_4 : rowOK qs_36 (23, 33) = true := by decide +kernel
theorem row_36_5 : rowOK qs_36 (25, 33) = true := by decide +kernel
theorem row_36_6 : rowOK qs_36 (9, 32) = true := by decide +kernel
theorem row_36_7 : rowOK qs_36 (15, 32) = true := by decide +kernel
theorem row_36_8 : rowOK qs_36 (9, 31) = true := by decide +kernel
theorem row_36_9 : rowOK qs_36 (28, 31) = true := by decide +kernel
theorem row_36_10 : rowOK qs_36 (25, 30) = true := by decide +kernel
theorem row_36_11 : rowOK qs_36 (30, 30) = true := by decide +kernel
theorem row_36_12 : rowOK qs_36 (8, 29) = true := by decide +kernel
theorem row_36_13 : rowOK qs_36 (14, 29) = true := by decide +kernel
theorem row_36_14 : rowOK qs_36 (0, 28) = true := by decide +kernel
theorem row_36_15 : rowOK qs_36 (31, 28) = true := by decide +kernel
theorem row_36_16 : rowOK qs_36 (6, 27) = true := by decide +kernel
theorem row_36_17 : rowOK qs_36 (18, 27) = true := by decide +kernel
theorem row_36_18 : rowOK qs_36 (3, 26) = true := by decide +kernel
theorem row_36_19 : rowOK qs_36 (4, 26) = true := by decide +kernel
theorem row_36_20 : rowOK qs_36 (30, 25) = true := by decide +kernel
theorem row_36_21 : rowOK qs_36 (33, 25) = true := by decide +kernel
theorem row_36_22 : rowOK qs_36 (20, 24) = true := by decide +kernel
theorem row_36_23 : rowOK qs_36 (22, 24) = true := by decide +kernel
theorem row_36_24 : rowOK qs_36 (33, 23) = true := by decide +kernel
theorem row_36_25 : rowOK qs_36 (34, 23) = true := by decide +kernel
theorem row_36_26 : rowOK qs_36 (16, 22) = true := by decide +kernel
theorem row_36_27 : rowOK qs_36 (24, 22) = true := by decide +kernel
theorem row_36_28 : rowOK qs_36 (1, 21) = true := by decide +kernel
theorem row_36_29 : rowOK qs_36 (6, 21) = true := by decide +kernel
theorem row_36_30 : rowOK qs_36 (3, 20) = true := by decide +kernel
theorem row_36_31 : rowOK qs_36 (24, 20) = true := by decide +kernel
theorem row_36_32 : rowOK qs_36 (13, 19) = true := by decide +kernel
theorem row_36_33 : rowOK qs_36 (35, 19) = true := by decide +kernel
theorem row_36_34 : rowOK qs_36 (17, 18) = true := by decide +kernel
theorem row_36_35 : rowOK qs_36 (27, 18) = true := by decide +kernel
theorem row_36_36 : rowOK qs_36 (8, 17) = true := by decide +kernel
theorem row_36_37 : rowOK qs_36 (18, 17) = true := by decide +kernel
theorem row_36_38 : rowOK qs_36 (0, 16) = true := by decide +kernel
theorem row_36_39 : rowOK qs_36 (22, 16) = true := by decide +kernel
theorem row_36_40 : rowOK qs_36 (11, 15) = true := by decide +kernel
theorem row_36_41 : rowOK qs_36 (32, 15) = true := by decide +kernel
theorem row_36_42 : rowOK qs_36 (29, 14) = true := by decide +kernel
theorem row_36_43 : rowOK qs_36 (34, 14) = true := by decide +kernel
theorem row_36_44 : rowOK qs_36 (11, 13) = true := by decide +kernel
theorem row_36_45 : rowOK qs_36 (19, 13) = true := by decide +kernel
theorem row_36_46 : rowOK qs_36 (1, 12) = true := by decide +kernel
theorem row_36_47 : rowOK qs_36 (2, 12) = true := by decide +kernel
theorem row_36_48 : rowOK qs_36 (13, 11) = true := by decide +kernel
theorem row_36_49 : rowOK qs_36 (15, 11) = true := by decide +kernel
theorem row_36_50 : rowOK qs_36 (2, 10) = true := by decide +kernel
theorem row_36_51 : rowOK qs_36 (5, 10) = true := by decide +kernel
theorem row_36_52 : rowOK qs_36 (31, 9) = true := by decide +kernel
theorem row_36_53 : rowOK qs_36 (32, 9) = true := by decide +kernel
theorem row_36_54 : rowOK qs_36 (17, 8) = true := by decide +kernel
theorem row_36_55 : rowOK qs_36 (29, 8) = true := by decide +kernel
theorem row_36_56 : rowOK qs_36 (4, 7) = true := by decide +kernel
theorem row_36_57 : rowOK qs_36 (35, 7) = true := by decide +kernel
theorem row_36_58 : rowOK qs_36 (21, 6) = true := by decide +kernel
theorem row_36_59 : rowOK qs_36 (27, 6) = true := by decide +kernel
theorem row_36_60 : rowOK qs_36 (5, 5) = true := by decide +kernel
theorem row_36_61 : rowOK qs_36 (10, 5) = true := by decide +kernel
theorem row_36_62 : rowOK qs_36 (7, 4) = true := by decide +kernel
theorem row_36_63 : rowOK qs_36 (26, 4) = true := by decide +kernel
theorem row_36_64 : rowOK qs_36 (20, 3) = true := by decide +kernel
theorem row_36_65 : rowOK qs_36 (26, 3) = true := by decide +kernel
theorem row_36_66 : rowOK qs_36 (10, 2) = true := by decide +kernel
theorem row_36_67 : rowOK qs_36 (12, 2) = true := by decide +kernel
theorem row_36_68 : rowOK qs_36 (12, 1) = true := by decide +kernel
theorem row_36_69 : rowOK qs_36 (21, 1) = true := by decide +kernel
theorem row_36_70 : rowOK qs_36 (16, 0) = true := by decide +kernel
theorem row_36_71 : rowOK qs_36 (28, 0) = true := by decide +kernel

theorem achieves_36 : Achieves 36 :=
  achieves_of_rows 36 qs_36 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_36 x = true) qs_36 := by
        dsimp [qs_36]
        exact ⟨row_36_0, row_36_1, row_36_2, row_36_3, row_36_4, row_36_5, row_36_6, row_36_7, row_36_8, row_36_9, row_36_10, row_36_11, row_36_12, row_36_13, row_36_14, row_36_15, row_36_16, row_36_17, row_36_18, row_36_19, row_36_20, row_36_21, row_36_22, row_36_23, row_36_24, row_36_25, row_36_26, row_36_27, row_36_28, row_36_29, row_36_30, row_36_31, row_36_32, row_36_33, row_36_34, row_36_35, row_36_36, row_36_37, row_36_38, row_36_39, row_36_40, row_36_41, row_36_42, row_36_43, row_36_44, row_36_45, row_36_46, row_36_47, row_36_48, row_36_49, row_36_50, row_36_51, row_36_52, row_36_53, row_36_54, row_36_55, row_36_56, row_36_57, row_36_58, row_36_59, row_36_60, row_36_61, row_36_62, row_36_63, row_36_64, row_36_65, row_36_66, row_36_67, row_36_68, row_36_69, row_36_70, row_36_71⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_36 x = true) (l := qs_36)).mp hForall)

end Grid.Record
