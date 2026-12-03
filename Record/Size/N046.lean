import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n46.txt: source file: all_known_solutions.txt, line 398355. -/
def pts_46 : List (ℕ × ℕ) := [(21, 46), (28, 46), (14, 45), (17, 45), (27, 44), (36, 44), (6, 43), (38, 43), (31, 42), (34, 42), (29, 41), (43, 41), (16, 40), (34, 40), (24, 39), (28, 39), (4, 38), (10, 38), (15, 37), (38, 37), (3, 36), (18, 36), (12, 35), (35, 35), (5, 34), (7, 34), (17, 33), (45, 33), (22, 32), (37, 32), (5, 31), (40, 31), (33, 30), (45, 30), (6, 29), (36, 29), (1, 28), (8, 28), (3, 27), (24, 27), (22, 26), (46, 26), (26, 25), (32, 25), (8, 24), (20, 24), (27, 23), (39, 23), (15, 22), (21, 22), (1, 21), (25, 21), (23, 20), (44, 20), (39, 19), (46, 19), (11, 18), (41, 18), (2, 17), (14, 17), (7, 16), (42, 16), (10, 15), (25, 15), (2, 14), (30, 14), (40, 13), (42, 13), (12, 12), (35, 12), (29, 11), (44, 11), (9, 10), (32, 10), (37, 9), (43, 9), (19, 8), (23, 8), (13, 7), (31, 7), (4, 6), (18, 6), (13, 5), (16, 5), (9, 4), (41, 4), (11, 3), (20, 3), (30, 2), (33, 2), (19, 1), (26, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_46 : List (Point 46) := [(20, 45), (27, 45), (13, 44), (16, 44), (26, 43), (35, 43), (5, 42), (37, 42), (30, 41), (33, 41), (28, 40), (42, 40), (15, 39), (33, 39), (23, 38), (27, 38), (3, 37), (9, 37), (14, 36), (37, 36), (2, 35), (17, 35), (11, 34), (34, 34), (4, 33), (6, 33), (16, 32), (44, 32), (21, 31), (36, 31), (4, 30), (39, 30), (32, 29), (44, 29), (5, 28), (35, 28), (0, 27), (7, 27), (2, 26), (23, 26), (21, 25), (45, 25), (25, 24), (31, 24), (7, 23), (19, 23), (26, 22), (38, 22), (14, 21), (20, 21), (0, 20), (24, 20), (22, 19), (43, 19), (38, 18), (45, 18), (10, 17), (40, 17), (1, 16), (13, 16), (6, 15), (41, 15), (9, 14), (24, 14), (1, 13), (29, 13), (39, 12), (41, 12), (11, 11), (34, 11), (28, 10), (43, 10), (8, 9), (31, 9), (36, 8), (42, 8), (18, 7), (22, 7), (12, 6), (30, 6), (3, 5), (17, 5), (12, 4), (15, 4), (8, 3), (40, 3), (10, 2), (19, 2), (29, 1), (32, 1), (18, 0), (25, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_46 : toPoints? 46 pts_46 = some qs_46 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_46_0 : rowOK qs_46 (20, 45) = true := by decide +kernel
theorem row_46_1 : rowOK qs_46 (27, 45) = true := by decide +kernel
theorem row_46_2 : rowOK qs_46 (13, 44) = true := by decide +kernel
theorem row_46_3 : rowOK qs_46 (16, 44) = true := by decide +kernel
theorem row_46_4 : rowOK qs_46 (26, 43) = true := by decide +kernel
theorem row_46_5 : rowOK qs_46 (35, 43) = true := by decide +kernel
theorem row_46_6 : rowOK qs_46 (5, 42) = true := by decide +kernel
theorem row_46_7 : rowOK qs_46 (37, 42) = true := by decide +kernel
theorem row_46_8 : rowOK qs_46 (30, 41) = true := by decide +kernel
theorem row_46_9 : rowOK qs_46 (33, 41) = true := by decide +kernel
theorem row_46_10 : rowOK qs_46 (28, 40) = true := by decide +kernel
theorem row_46_11 : rowOK qs_46 (42, 40) = true := by decide +kernel
theorem row_46_12 : rowOK qs_46 (15, 39) = true := by decide +kernel
theorem row_46_13 : rowOK qs_46 (33, 39) = true := by decide +kernel
theorem row_46_14 : rowOK qs_46 (23, 38) = true := by decide +kernel
theorem row_46_15 : rowOK qs_46 (27, 38) = true := by decide +kernel
theorem row_46_16 : rowOK qs_46 (3, 37) = true := by decide +kernel
theorem row_46_17 : rowOK qs_46 (9, 37) = true := by decide +kernel
theorem row_46_18 : rowOK qs_46 (14, 36) = true := by decide +kernel
theorem row_46_19 : rowOK qs_46 (37, 36) = true := by decide +kernel
theorem row_46_20 : rowOK qs_46 (2, 35) = true := by decide +kernel
theorem row_46_21 : rowOK qs_46 (17, 35) = true := by decide +kernel
theorem row_46_22 : rowOK qs_46 (11, 34) = true := by decide +kernel
theorem row_46_23 : rowOK qs_46 (34, 34) = true := by decide +kernel
theorem row_46_24 : rowOK qs_46 (4, 33) = true := by decide +kernel
theorem row_46_25 : rowOK qs_46 (6, 33) = true := by decide +kernel
theorem row_46_26 : rowOK qs_46 (16, 32) = true := by decide +kernel
theorem row_46_27 : rowOK qs_46 (44, 32) = true := by decide +kernel
theorem row_46_28 : rowOK qs_46 (21, 31) = true := by decide +kernel
theorem row_46_29 : rowOK qs_46 (36, 31) = true := by decide +kernel
theorem row_46_30 : rowOK qs_46 (4, 30) = true := by decide +kernel
theorem row_46_31 : rowOK qs_46 (39, 30) = true := by decide +kernel
theorem row_46_32 : rowOK qs_46 (32, 29) = true := by decide +kernel
theorem row_46_33 : rowOK qs_46 (44, 29) = true := by decide +kernel
theorem row_46_34 : rowOK qs_46 (5, 28) = true := by decide +kernel
theorem row_46_35 : rowOK qs_46 (35, 28) = true := by decide +kernel
theorem row_46_36 : rowOK qs_46 (0, 27) = true := by decide +kernel
theorem row_46_37 : rowOK qs_46 (7, 27) = true := by decide +kernel
theorem row_46_38 : rowOK qs_46 (2, 26) = true := by decide +kernel
theorem row_46_39 : rowOK qs_46 (23, 26) = true := by decide +kernel
theorem row_46_40 : rowOK qs_46 (21, 25) = true := by decide +kernel
theorem row_46_41 : rowOK qs_46 (45, 25) = true := by decide +kernel
theorem row_46_42 : rowOK qs_46 (25, 24) = true := by decide +kernel
theorem row_46_43 : rowOK qs_46 (31, 24) = true := by decide +kernel
theorem row_46_44 : rowOK qs_46 (7, 23) = true := by decide +kernel
theorem row_46_45 : rowOK qs_46 (19, 23) = true := by decide +kernel
theorem row_46_46 : rowOK qs_46 (26, 22) = true := by decide +kernel
theorem row_46_47 : rowOK qs_46 (38, 22) = true := by decide +kernel
theorem row_46_48 : rowOK qs_46 (14, 21) = true := by decide +kernel
theorem row_46_49 : rowOK qs_46 (20, 21) = true := by decide +kernel
theorem row_46_50 : rowOK qs_46 (0, 20) = true := by decide +kernel
theorem row_46_51 : rowOK qs_46 (24, 20) = true := by decide +kernel
theorem row_46_52 : rowOK qs_46 (22, 19) = true := by decide +kernel
theorem row_46_53 : rowOK qs_46 (43, 19) = true := by decide +kernel
theorem row_46_54 : rowOK qs_46 (38, 18) = true := by decide +kernel
theorem row_46_55 : rowOK qs_46 (45, 18) = true := by decide +kernel
theorem row_46_56 : rowOK qs_46 (10, 17) = true := by decide +kernel
theorem row_46_57 : rowOK qs_46 (40, 17) = true := by decide +kernel
theorem row_46_58 : rowOK qs_46 (1, 16) = true := by decide +kernel
theorem row_46_59 : rowOK qs_46 (13, 16) = true := by decide +kernel
theorem row_46_60 : rowOK qs_46 (6, 15) = true := by decide +kernel
theorem row_46_61 : rowOK qs_46 (41, 15) = true := by decide +kernel
theorem row_46_62 : rowOK qs_46 (9, 14) = true := by decide +kernel
theorem row_46_63 : rowOK qs_46 (24, 14) = true := by decide +kernel
theorem row_46_64 : rowOK qs_46 (1, 13) = true := by decide +kernel
theorem row_46_65 : rowOK qs_46 (29, 13) = true := by decide +kernel
theorem row_46_66 : rowOK qs_46 (39, 12) = true := by decide +kernel
theorem row_46_67 : rowOK qs_46 (41, 12) = true := by decide +kernel
theorem row_46_68 : rowOK qs_46 (11, 11) = true := by decide +kernel
theorem row_46_69 : rowOK qs_46 (34, 11) = true := by decide +kernel
theorem row_46_70 : rowOK qs_46 (28, 10) = true := by decide +kernel
theorem row_46_71 : rowOK qs_46 (43, 10) = true := by decide +kernel
theorem row_46_72 : rowOK qs_46 (8, 9) = true := by decide +kernel
theorem row_46_73 : rowOK qs_46 (31, 9) = true := by decide +kernel
theorem row_46_74 : rowOK qs_46 (36, 8) = true := by decide +kernel
theorem row_46_75 : rowOK qs_46 (42, 8) = true := by decide +kernel
theorem row_46_76 : rowOK qs_46 (18, 7) = true := by decide +kernel
theorem row_46_77 : rowOK qs_46 (22, 7) = true := by decide +kernel
theorem row_46_78 : rowOK qs_46 (12, 6) = true := by decide +kernel
theorem row_46_79 : rowOK qs_46 (30, 6) = true := by decide +kernel
theorem row_46_80 : rowOK qs_46 (3, 5) = true := by decide +kernel
theorem row_46_81 : rowOK qs_46 (17, 5) = true := by decide +kernel
theorem row_46_82 : rowOK qs_46 (12, 4) = true := by decide +kernel
theorem row_46_83 : rowOK qs_46 (15, 4) = true := by decide +kernel
theorem row_46_84 : rowOK qs_46 (8, 3) = true := by decide +kernel
theorem row_46_85 : rowOK qs_46 (40, 3) = true := by decide +kernel
theorem row_46_86 : rowOK qs_46 (10, 2) = true := by decide +kernel
theorem row_46_87 : rowOK qs_46 (19, 2) = true := by decide +kernel
theorem row_46_88 : rowOK qs_46 (29, 1) = true := by decide +kernel
theorem row_46_89 : rowOK qs_46 (32, 1) = true := by decide +kernel
theorem row_46_90 : rowOK qs_46 (18, 0) = true := by decide +kernel
theorem row_46_91 : rowOK qs_46 (25, 0) = true := by decide +kernel

theorem achieves_46 : Achieves 46 :=
  achieves_of_rows 46 qs_46 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_46 x = true) qs_46 := by
        dsimp [qs_46]
        exact ⟨row_46_0, row_46_1, row_46_2, row_46_3, row_46_4, row_46_5, row_46_6, row_46_7, row_46_8, row_46_9, row_46_10, row_46_11, row_46_12, row_46_13, row_46_14, row_46_15, row_46_16, row_46_17, row_46_18, row_46_19, row_46_20, row_46_21, row_46_22, row_46_23, row_46_24, row_46_25, row_46_26, row_46_27, row_46_28, row_46_29, row_46_30, row_46_31, row_46_32, row_46_33, row_46_34, row_46_35, row_46_36, row_46_37, row_46_38, row_46_39, row_46_40, row_46_41, row_46_42, row_46_43, row_46_44, row_46_45, row_46_46, row_46_47, row_46_48, row_46_49, row_46_50, row_46_51, row_46_52, row_46_53, row_46_54, row_46_55, row_46_56, row_46_57, row_46_58, row_46_59, row_46_60, row_46_61, row_46_62, row_46_63, row_46_64, row_46_65, row_46_66, row_46_67, row_46_68, row_46_69, row_46_70, row_46_71, row_46_72, row_46_73, row_46_74, row_46_75, row_46_76, row_46_77, row_46_78, row_46_79, row_46_80, row_46_81, row_46_82, row_46_83, row_46_84, row_46_85, row_46_86, row_46_87, row_46_88, row_46_89, row_46_90, row_46_91⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_46 x = true) (l := qs_46)).mp hForall)

end Grid.Record
