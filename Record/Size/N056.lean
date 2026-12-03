import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n56.txt: source file: all_known_solutions.txt, line 419580. -/
def pts_56 : List (ℕ × ℕ) := [(29, 56), (44, 56), (6, 55), (53, 55), (14, 54), (34, 54), (2, 53), (28, 53), (34, 52), (38, 52), (27, 51), (55, 51), (18, 50), (40, 50), (24, 49), (36, 49), (21, 48), (31, 48), (11, 47), (15, 47), (20, 46), (47, 46), (38, 45), (42, 45), (1, 44), (22, 44), (30, 43), (54, 43), (12, 42), (47, 42), (31, 41), (37, 41), (7, 40), (22, 40), (25, 39), (50, 39), (5, 38), (12, 38), (16, 37), (46, 37), (8, 36), (48, 36), (40, 35), (44, 35), (3, 34), (5, 34), (25, 33), (49, 33), (33, 32), (39, 32), (9, 31), (16, 31), (14, 30), (51, 30), (1, 29), (53, 29), (4, 28), (56, 28), (6, 27), (43, 27), (41, 26), (48, 26), (18, 25), (24, 25), (8, 24), (32, 24), (52, 23), (54, 23), (13, 22), (17, 22), (9, 21), (49, 21), (11, 20), (41, 20), (45, 19), (52, 19), (7, 18), (32, 18), (35, 17), (50, 17), (20, 16), (26, 16), (10, 15), (45, 15), (3, 14), (27, 14), (35, 13), (56, 13), (15, 12), (19, 12), (10, 11), (37, 11), (42, 10), (46, 10), (26, 9), (36, 9), (21, 8), (33, 8), (17, 7), (39, 7), (2, 6), (30, 6), (19, 5), (23, 5), (29, 4), (55, 4), (23, 3), (43, 3), (4, 2), (51, 2), (13, 1), (28, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_56 : List (Point 56) := [(28, 55), (43, 55), (5, 54), (52, 54), (13, 53), (33, 53), (1, 52), (27, 52), (33, 51), (37, 51), (26, 50), (54, 50), (17, 49), (39, 49), (23, 48), (35, 48), (20, 47), (30, 47), (10, 46), (14, 46), (19, 45), (46, 45), (37, 44), (41, 44), (0, 43), (21, 43), (29, 42), (53, 42), (11, 41), (46, 41), (30, 40), (36, 40), (6, 39), (21, 39), (24, 38), (49, 38), (4, 37), (11, 37), (15, 36), (45, 36), (7, 35), (47, 35), (39, 34), (43, 34), (2, 33), (4, 33), (24, 32), (48, 32), (32, 31), (38, 31), (8, 30), (15, 30), (13, 29), (50, 29), (0, 28), (52, 28), (3, 27), (55, 27), (5, 26), (42, 26), (40, 25), (47, 25), (17, 24), (23, 24), (7, 23), (31, 23), (51, 22), (53, 22), (12, 21), (16, 21), (8, 20), (48, 20), (10, 19), (40, 19), (44, 18), (51, 18), (6, 17), (31, 17), (34, 16), (49, 16), (19, 15), (25, 15), (9, 14), (44, 14), (2, 13), (26, 13), (34, 12), (55, 12), (14, 11), (18, 11), (9, 10), (36, 10), (41, 9), (45, 9), (25, 8), (35, 8), (20, 7), (32, 7), (16, 6), (38, 6), (1, 5), (29, 5), (18, 4), (22, 4), (28, 3), (54, 3), (22, 2), (42, 2), (3, 1), (50, 1), (12, 0), (27, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_56 : toPoints? 56 pts_56 = some qs_56 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_56_0 : rowOK qs_56 (28, 55) = true := by decide +kernel
theorem row_56_1 : rowOK qs_56 (43, 55) = true := by decide +kernel
theorem row_56_2 : rowOK qs_56 (5, 54) = true := by decide +kernel
theorem row_56_3 : rowOK qs_56 (52, 54) = true := by decide +kernel
theorem row_56_4 : rowOK qs_56 (13, 53) = true := by decide +kernel
theorem row_56_5 : rowOK qs_56 (33, 53) = true := by decide +kernel
theorem row_56_6 : rowOK qs_56 (1, 52) = true := by decide +kernel
theorem row_56_7 : rowOK qs_56 (27, 52) = true := by decide +kernel
theorem row_56_8 : rowOK qs_56 (33, 51) = true := by decide +kernel
theorem row_56_9 : rowOK qs_56 (37, 51) = true := by decide +kernel
theorem row_56_10 : rowOK qs_56 (26, 50) = true := by decide +kernel
theorem row_56_11 : rowOK qs_56 (54, 50) = true := by decide +kernel
theorem row_56_12 : rowOK qs_56 (17, 49) = true := by decide +kernel
theorem row_56_13 : rowOK qs_56 (39, 49) = true := by decide +kernel
theorem row_56_14 : rowOK qs_56 (23, 48) = true := by decide +kernel
theorem row_56_15 : rowOK qs_56 (35, 48) = true := by decide +kernel
theorem row_56_16 : rowOK qs_56 (20, 47) = true := by decide +kernel
theorem row_56_17 : rowOK qs_56 (30, 47) = true := by decide +kernel
theorem row_56_18 : rowOK qs_56 (10, 46) = true := by decide +kernel
theorem row_56_19 : rowOK qs_56 (14, 46) = true := by decide +kernel
theorem row_56_20 : rowOK qs_56 (19, 45) = true := by decide +kernel
theorem row_56_21 : rowOK qs_56 (46, 45) = true := by decide +kernel
theorem row_56_22 : rowOK qs_56 (37, 44) = true := by decide +kernel
theorem row_56_23 : rowOK qs_56 (41, 44) = true := by decide +kernel
theorem row_56_24 : rowOK qs_56 (0, 43) = true := by decide +kernel
theorem row_56_25 : rowOK qs_56 (21, 43) = true := by decide +kernel
theorem row_56_26 : rowOK qs_56 (29, 42) = true := by decide +kernel
theorem row_56_27 : rowOK qs_56 (53, 42) = true := by decide +kernel
theorem row_56_28 : rowOK qs_56 (11, 41) = true := by decide +kernel
theorem row_56_29 : rowOK qs_56 (46, 41) = true := by decide +kernel
theorem row_56_30 : rowOK qs_56 (30, 40) = true := by decide +kernel
theorem row_56_31 : rowOK qs_56 (36, 40) = true := by decide +kernel
theorem row_56_32 : rowOK qs_56 (6, 39) = true := by decide +kernel
theorem row_56_33 : rowOK qs_56 (21, 39) = true := by decide +kernel
theorem row_56_34 : rowOK qs_56 (24, 38) = true := by decide +kernel
theorem row_56_35 : rowOK qs_56 (49, 38) = true := by decide +kernel
theorem row_56_36 : rowOK qs_56 (4, 37) = true := by decide +kernel
theorem row_56_37 : rowOK qs_56 (11, 37) = true := by decide +kernel
theorem row_56_38 : rowOK qs_56 (15, 36) = true := by decide +kernel
theorem row_56_39 : rowOK qs_56 (45, 36) = true := by decide +kernel
theorem row_56_40 : rowOK qs_56 (7, 35) = true := by decide +kernel
theorem row_56_41 : rowOK qs_56 (47, 35) = true := by decide +kernel
theorem row_56_42 : rowOK qs_56 (39, 34) = true := by decide +kernel
theorem row_56_43 : rowOK qs_56 (43, 34) = true := by decide +kernel
theorem row_56_44 : rowOK qs_56 (2, 33) = true := by decide +kernel
theorem row_56_45 : rowOK qs_56 (4, 33) = true := by decide +kernel
theorem row_56_46 : rowOK qs_56 (24, 32) = true := by decide +kernel
theorem row_56_47 : rowOK qs_56 (48, 32) = true := by decide +kernel
theorem row_56_48 : rowOK qs_56 (32, 31) = true := by decide +kernel
theorem row_56_49 : rowOK qs_56 (38, 31) = true := by decide +kernel
theorem row_56_50 : rowOK qs_56 (8, 30) = true := by decide +kernel
theorem row_56_51 : rowOK qs_56 (15, 30) = true := by decide +kernel
theorem row_56_52 : rowOK qs_56 (13, 29) = true := by decide +kernel
theorem row_56_53 : rowOK qs_56 (50, 29) = true := by decide +kernel
theorem row_56_54 : rowOK qs_56 (0, 28) = true := by decide +kernel
theorem row_56_55 : rowOK qs_56 (52, 28) = true := by decide +kernel
theorem row_56_56 : rowOK qs_56 (3, 27) = true := by decide +kernel
theorem row_56_57 : rowOK qs_56 (55, 27) = true := by decide +kernel
theorem row_56_58 : rowOK qs_56 (5, 26) = true := by decide +kernel
theorem row_56_59 : rowOK qs_56 (42, 26) = true := by decide +kernel
theorem row_56_60 : rowOK qs_56 (40, 25) = true := by decide +kernel
theorem row_56_61 : rowOK qs_56 (47, 25) = true := by decide +kernel
theorem row_56_62 : rowOK qs_56 (17, 24) = true := by decide +kernel
theorem row_56_63 : rowOK qs_56 (23, 24) = true := by decide +kernel
theorem row_56_64 : rowOK qs_56 (7, 23) = true := by decide +kernel
theorem row_56_65 : rowOK qs_56 (31, 23) = true := by decide +kernel
theorem row_56_66 : rowOK qs_56 (51, 22) = true := by decide +kernel
theorem row_56_67 : rowOK qs_56 (53, 22) = true := by decide +kernel
theorem row_56_68 : rowOK qs_56 (12, 21) = true := by decide +kernel
theorem row_56_69 : rowOK qs_56 (16, 21) = true := by decide +kernel
theorem row_56_70 : rowOK qs_56 (8, 20) = true := by decide +kernel
theorem row_56_71 : rowOK qs_56 (48, 20) = true := by decide +kernel
theorem row_56_72 : rowOK qs_56 (10, 19) = true := by decide +kernel
theorem row_56_73 : rowOK qs_56 (40, 19) = true := by decide +kernel
theorem row_56_74 : rowOK qs_56 (44, 18) = true := by decide +kernel
theorem row_56_75 : rowOK qs_56 (51, 18) = true := by decide +kernel
theorem row_56_76 : rowOK qs_56 (6, 17) = true := by decide +kernel
theorem row_56_77 : rowOK qs_56 (31, 17) = true := by decide +kernel
theorem row_56_78 : rowOK qs_56 (34, 16) = true := by decide +kernel
theorem row_56_79 : rowOK qs_56 (49, 16) = true := by decide +kernel
theorem row_56_80 : rowOK qs_56 (19, 15) = true := by decide +kernel
theorem row_56_81 : rowOK qs_56 (25, 15) = true := by decide +kernel
theorem row_56_82 : rowOK qs_56 (9, 14) = true := by decide +kernel
theorem row_56_83 : rowOK qs_56 (44, 14) = true := by decide +kernel
theorem row_56_84 : rowOK qs_56 (2, 13) = true := by decide +kernel
theorem row_56_85 : rowOK qs_56 (26, 13) = true := by decide +kernel
theorem row_56_86 : rowOK qs_56 (34, 12) = true := by decide +kernel
theorem row_56_87 : rowOK qs_56 (55, 12) = true := by decide +kernel
theorem row_56_88 : rowOK qs_56 (14, 11) = true := by decide +kernel
theorem row_56_89 : rowOK qs_56 (18, 11) = true := by decide +kernel
theorem row_56_90 : rowOK qs_56 (9, 10) = true := by decide +kernel
theorem row_56_91 : rowOK qs_56 (36, 10) = true := by decide +kernel
theorem row_56_92 : rowOK qs_56 (41, 9) = true := by decide +kernel
theorem row_56_93 : rowOK qs_56 (45, 9) = true := by decide +kernel
theorem row_56_94 : rowOK qs_56 (25, 8) = true := by decide +kernel
theorem row_56_95 : rowOK qs_56 (35, 8) = true := by decide +kernel
theorem row_56_96 : rowOK qs_56 (20, 7) = true := by decide +kernel
theorem row_56_97 : rowOK qs_56 (32, 7) = true := by decide +kernel
theorem row_56_98 : rowOK qs_56 (16, 6) = true := by decide +kernel
theorem row_56_99 : rowOK qs_56 (38, 6) = true := by decide +kernel
theorem row_56_100 : rowOK qs_56 (1, 5) = true := by decide +kernel
theorem row_56_101 : rowOK qs_56 (29, 5) = true := by decide +kernel
theorem row_56_102 : rowOK qs_56 (18, 4) = true := by decide +kernel
theorem row_56_103 : rowOK qs_56 (22, 4) = true := by decide +kernel
theorem row_56_104 : rowOK qs_56 (28, 3) = true := by decide +kernel
theorem row_56_105 : rowOK qs_56 (54, 3) = true := by decide +kernel
theorem row_56_106 : rowOK qs_56 (22, 2) = true := by decide +kernel
theorem row_56_107 : rowOK qs_56 (42, 2) = true := by decide +kernel
theorem row_56_108 : rowOK qs_56 (3, 1) = true := by decide +kernel
theorem row_56_109 : rowOK qs_56 (50, 1) = true := by decide +kernel
theorem row_56_110 : rowOK qs_56 (12, 0) = true := by decide +kernel
theorem row_56_111 : rowOK qs_56 (27, 0) = true := by decide +kernel

theorem achieves_56 : Achieves 56 :=
  achieves_of_rows 56 qs_56 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_56 x = true) qs_56 := by
        dsimp [qs_56]
        exact ⟨row_56_0, row_56_1, row_56_2, row_56_3, row_56_4, row_56_5, row_56_6, row_56_7, row_56_8, row_56_9, row_56_10, row_56_11, row_56_12, row_56_13, row_56_14, row_56_15, row_56_16, row_56_17, row_56_18, row_56_19, row_56_20, row_56_21, row_56_22, row_56_23, row_56_24, row_56_25, row_56_26, row_56_27, row_56_28, row_56_29, row_56_30, row_56_31, row_56_32, row_56_33, row_56_34, row_56_35, row_56_36, row_56_37, row_56_38, row_56_39, row_56_40, row_56_41, row_56_42, row_56_43, row_56_44, row_56_45, row_56_46, row_56_47, row_56_48, row_56_49, row_56_50, row_56_51, row_56_52, row_56_53, row_56_54, row_56_55, row_56_56, row_56_57, row_56_58, row_56_59, row_56_60, row_56_61, row_56_62, row_56_63, row_56_64, row_56_65, row_56_66, row_56_67, row_56_68, row_56_69, row_56_70, row_56_71, row_56_72, row_56_73, row_56_74, row_56_75, row_56_76, row_56_77, row_56_78, row_56_79, row_56_80, row_56_81, row_56_82, row_56_83, row_56_84, row_56_85, row_56_86, row_56_87, row_56_88, row_56_89, row_56_90, row_56_91, row_56_92, row_56_93, row_56_94, row_56_95, row_56_96, row_56_97, row_56_98, row_56_99, row_56_100, row_56_101, row_56_102, row_56_103, row_56_104, row_56_105, row_56_106, row_56_107, row_56_108, row_56_109, row_56_110, row_56_111⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_56 x = true) (l := qs_56)).mp hForall)

end Grid.Record
