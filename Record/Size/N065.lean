import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n65.txt: source file: all_known_solutions.txt, line 430981. -/
def pts_65 : List (ℕ × ℕ) := [(43, 65), (53, 65), (27, 64), (49, 64), (10, 63), (12, 63), (32, 62), (35, 62), (21, 61), (51, 61), (22, 60), (30, 60), (7, 59), (18, 59), (32, 58), (43, 58), (40, 57), (52, 57), (55, 56), (63, 56), (10, 55), (18, 55), (21, 54), (63, 54), (1, 53), (31, 53), (9, 52), (49, 52), (5, 51), (19, 51), (37, 50), (39, 50), (2, 49), (14, 49), (55, 48), (59, 48), (33, 47), (51, 47), (26, 46), (38, 46), (54, 45), (61, 45), (24, 44), (60, 44), (1, 43), (8, 43), (41, 42), (44, 42), (24, 41), (29, 41), (9, 40), (46, 40), (16, 39), (64, 39), (20, 38), (30, 38), (16, 37), (41, 37), (38, 36), (60, 36), (4, 35), (53, 35), (58, 34), (62, 34), (19, 33), (47, 33), (4, 32), (8, 32), (13, 31), (62, 31), (6, 30), (28, 30), (25, 29), (50, 29), (36, 28), (46, 28), (2, 27), (50, 27), (20, 26), (57, 26), (37, 25), (42, 25), (22, 24), (25, 24), (58, 23), (65, 23), (6, 22), (42, 22), (5, 21), (12, 21), (28, 20), (40, 20), (15, 19), (33, 19), (7, 18), (11, 18), (52, 17), (64, 17), (27, 16), (29, 16), (47, 15), (61, 15), (17, 14), (57, 14), (35, 13), (65, 13), (3, 12), (45, 12), (48, 11), (56, 11), (3, 10), (11, 10), (14, 9), (26, 9), (23, 8), (34, 8), (48, 7), (59, 7), (36, 6), (44, 6), (15, 5), (45, 5), (31, 4), (34, 4), (54, 3), (56, 3), (17, 2), (39, 2), (13, 1), (23, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_65 : List (Point 65) := [(42, 64), (52, 64), (26, 63), (48, 63), (9, 62), (11, 62), (31, 61), (34, 61), (20, 60), (50, 60), (21, 59), (29, 59), (6, 58), (17, 58), (31, 57), (42, 57), (39, 56), (51, 56), (54, 55), (62, 55), (9, 54), (17, 54), (20, 53), (62, 53), (0, 52), (30, 52), (8, 51), (48, 51), (4, 50), (18, 50), (36, 49), (38, 49), (1, 48), (13, 48), (54, 47), (58, 47), (32, 46), (50, 46), (25, 45), (37, 45), (53, 44), (60, 44), (23, 43), (59, 43), (0, 42), (7, 42), (40, 41), (43, 41), (23, 40), (28, 40), (8, 39), (45, 39), (15, 38), (63, 38), (19, 37), (29, 37), (15, 36), (40, 36), (37, 35), (59, 35), (3, 34), (52, 34), (57, 33), (61, 33), (18, 32), (46, 32), (3, 31), (7, 31), (12, 30), (61, 30), (5, 29), (27, 29), (24, 28), (49, 28), (35, 27), (45, 27), (1, 26), (49, 26), (19, 25), (56, 25), (36, 24), (41, 24), (21, 23), (24, 23), (57, 22), (64, 22), (5, 21), (41, 21), (4, 20), (11, 20), (27, 19), (39, 19), (14, 18), (32, 18), (6, 17), (10, 17), (51, 16), (63, 16), (26, 15), (28, 15), (46, 14), (60, 14), (16, 13), (56, 13), (34, 12), (64, 12), (2, 11), (44, 11), (47, 10), (55, 10), (2, 9), (10, 9), (13, 8), (25, 8), (22, 7), (33, 7), (47, 6), (58, 6), (35, 5), (43, 5), (14, 4), (44, 4), (30, 3), (33, 3), (53, 2), (55, 2), (16, 1), (38, 1), (12, 0), (22, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_65 : toPoints? 65 pts_65 = some qs_65 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_65_0 : rowOK qs_65 (42, 64) = true := by decide +kernel
theorem row_65_1 : rowOK qs_65 (52, 64) = true := by decide +kernel
theorem row_65_2 : rowOK qs_65 (26, 63) = true := by decide +kernel
theorem row_65_3 : rowOK qs_65 (48, 63) = true := by decide +kernel
theorem row_65_4 : rowOK qs_65 (9, 62) = true := by decide +kernel
theorem row_65_5 : rowOK qs_65 (11, 62) = true := by decide +kernel
theorem row_65_6 : rowOK qs_65 (31, 61) = true := by decide +kernel
theorem row_65_7 : rowOK qs_65 (34, 61) = true := by decide +kernel
theorem row_65_8 : rowOK qs_65 (20, 60) = true := by decide +kernel
theorem row_65_9 : rowOK qs_65 (50, 60) = true := by decide +kernel
theorem row_65_10 : rowOK qs_65 (21, 59) = true := by decide +kernel
theorem row_65_11 : rowOK qs_65 (29, 59) = true := by decide +kernel
theorem row_65_12 : rowOK qs_65 (6, 58) = true := by decide +kernel
theorem row_65_13 : rowOK qs_65 (17, 58) = true := by decide +kernel
theorem row_65_14 : rowOK qs_65 (31, 57) = true := by decide +kernel
theorem row_65_15 : rowOK qs_65 (42, 57) = true := by decide +kernel
theorem row_65_16 : rowOK qs_65 (39, 56) = true := by decide +kernel
theorem row_65_17 : rowOK qs_65 (51, 56) = true := by decide +kernel
theorem row_65_18 : rowOK qs_65 (54, 55) = true := by decide +kernel
theorem row_65_19 : rowOK qs_65 (62, 55) = true := by decide +kernel
theorem row_65_20 : rowOK qs_65 (9, 54) = true := by decide +kernel
theorem row_65_21 : rowOK qs_65 (17, 54) = true := by decide +kernel
theorem row_65_22 : rowOK qs_65 (20, 53) = true := by decide +kernel
theorem row_65_23 : rowOK qs_65 (62, 53) = true := by decide +kernel
theorem row_65_24 : rowOK qs_65 (0, 52) = true := by decide +kernel
theorem row_65_25 : rowOK qs_65 (30, 52) = true := by decide +kernel
theorem row_65_26 : rowOK qs_65 (8, 51) = true := by decide +kernel
theorem row_65_27 : rowOK qs_65 (48, 51) = true := by decide +kernel
theorem row_65_28 : rowOK qs_65 (4, 50) = true := by decide +kernel
theorem row_65_29 : rowOK qs_65 (18, 50) = true := by decide +kernel
theorem row_65_30 : rowOK qs_65 (36, 49) = true := by decide +kernel
theorem row_65_31 : rowOK qs_65 (38, 49) = true := by decide +kernel
theorem row_65_32 : rowOK qs_65 (1, 48) = true := by decide +kernel
theorem row_65_33 : rowOK qs_65 (13, 48) = true := by decide +kernel
theorem row_65_34 : rowOK qs_65 (54, 47) = true := by decide +kernel
theorem row_65_35 : rowOK qs_65 (58, 47) = true := by decide +kernel
theorem row_65_36 : rowOK qs_65 (32, 46) = true := by decide +kernel
theorem row_65_37 : rowOK qs_65 (50, 46) = true := by decide +kernel
theorem row_65_38 : rowOK qs_65 (25, 45) = true := by decide +kernel
theorem row_65_39 : rowOK qs_65 (37, 45) = true := by decide +kernel
theorem row_65_40 : rowOK qs_65 (53, 44) = true := by decide +kernel
theorem row_65_41 : rowOK qs_65 (60, 44) = true := by decide +kernel
theorem row_65_42 : rowOK qs_65 (23, 43) = true := by decide +kernel
theorem row_65_43 : rowOK qs_65 (59, 43) = true := by decide +kernel
theorem row_65_44 : rowOK qs_65 (0, 42) = true := by decide +kernel
theorem row_65_45 : rowOK qs_65 (7, 42) = true := by decide +kernel
theorem row_65_46 : rowOK qs_65 (40, 41) = true := by decide +kernel
theorem row_65_47 : rowOK qs_65 (43, 41) = true := by decide +kernel
theorem row_65_48 : rowOK qs_65 (23, 40) = true := by decide +kernel
theorem row_65_49 : rowOK qs_65 (28, 40) = true := by decide +kernel
theorem row_65_50 : rowOK qs_65 (8, 39) = true := by decide +kernel
theorem row_65_51 : rowOK qs_65 (45, 39) = true := by decide +kernel
theorem row_65_52 : rowOK qs_65 (15, 38) = true := by decide +kernel
theorem row_65_53 : rowOK qs_65 (63, 38) = true := by decide +kernel
theorem row_65_54 : rowOK qs_65 (19, 37) = true := by decide +kernel
theorem row_65_55 : rowOK qs_65 (29, 37) = true := by decide +kernel
theorem row_65_56 : rowOK qs_65 (15, 36) = true := by decide +kernel
theorem row_65_57 : rowOK qs_65 (40, 36) = true := by decide +kernel
theorem row_65_58 : rowOK qs_65 (37, 35) = true := by decide +kernel
theorem row_65_59 : rowOK qs_65 (59, 35) = true := by decide +kernel
theorem row_65_60 : rowOK qs_65 (3, 34) = true := by decide +kernel
theorem row_65_61 : rowOK qs_65 (52, 34) = true := by decide +kernel
theorem row_65_62 : rowOK qs_65 (57, 33) = true := by decide +kernel
theorem row_65_63 : rowOK qs_65 (61, 33) = true := by decide +kernel
theorem row_65_64 : rowOK qs_65 (18, 32) = true := by decide +kernel
theorem row_65_65 : rowOK qs_65 (46, 32) = true := by decide +kernel
theorem row_65_66 : rowOK qs_65 (3, 31) = true := by decide +kernel
theorem row_65_67 : rowOK qs_65 (7, 31) = true := by decide +kernel
theorem row_65_68 : rowOK qs_65 (12, 30) = true := by decide +kernel
theorem row_65_69 : rowOK qs_65 (61, 30) = true := by decide +kernel
theorem row_65_70 : rowOK qs_65 (5, 29) = true := by decide +kernel
theorem row_65_71 : rowOK qs_65 (27, 29) = true := by decide +kernel
theorem row_65_72 : rowOK qs_65 (24, 28) = true := by decide +kernel
theorem row_65_73 : rowOK qs_65 (49, 28) = true := by decide +kernel
theorem row_65_74 : rowOK qs_65 (35, 27) = true := by decide +kernel
theorem row_65_75 : rowOK qs_65 (45, 27) = true := by decide +kernel
theorem row_65_76 : rowOK qs_65 (1, 26) = true := by decide +kernel
theorem row_65_77 : rowOK qs_65 (49, 26) = true := by decide +kernel
theorem row_65_78 : rowOK qs_65 (19, 25) = true := by decide +kernel
theorem row_65_79 : rowOK qs_65 (56, 25) = true := by decide +kernel
theorem row_65_80 : rowOK qs_65 (36, 24) = true := by decide +kernel
theorem row_65_81 : rowOK qs_65 (41, 24) = true := by decide +kernel
theorem row_65_82 : rowOK qs_65 (21, 23) = true := by decide +kernel
theorem row_65_83 : rowOK qs_65 (24, 23) = true := by decide +kernel
theorem row_65_84 : rowOK qs_65 (57, 22) = true := by decide +kernel
theorem row_65_85 : rowOK qs_65 (64, 22) = true := by decide +kernel
theorem row_65_86 : rowOK qs_65 (5, 21) = true := by decide +kernel
theorem row_65_87 : rowOK qs_65 (41, 21) = true := by decide +kernel
theorem row_65_88 : rowOK qs_65 (4, 20) = true := by decide +kernel
theorem row_65_89 : rowOK qs_65 (11, 20) = true := by decide +kernel
theorem row_65_90 : rowOK qs_65 (27, 19) = true := by decide +kernel
theorem row_65_91 : rowOK qs_65 (39, 19) = true := by decide +kernel
theorem row_65_92 : rowOK qs_65 (14, 18) = true := by decide +kernel
theorem row_65_93 : rowOK qs_65 (32, 18) = true := by decide +kernel
theorem row_65_94 : rowOK qs_65 (6, 17) = true := by decide +kernel
theorem row_65_95 : rowOK qs_65 (10, 17) = true := by decide +kernel
theorem row_65_96 : rowOK qs_65 (51, 16) = true := by decide +kernel
theorem row_65_97 : rowOK qs_65 (63, 16) = true := by decide +kernel
theorem row_65_98 : rowOK qs_65 (26, 15) = true := by decide +kernel
theorem row_65_99 : rowOK qs_65 (28, 15) = true := by decide +kernel
theorem row_65_100 : rowOK qs_65 (46, 14) = true := by decide +kernel
theorem row_65_101 : rowOK qs_65 (60, 14) = true := by decide +kernel
theorem row_65_102 : rowOK qs_65 (16, 13) = true := by decide +kernel
theorem row_65_103 : rowOK qs_65 (56, 13) = true := by decide +kernel
theorem row_65_104 : rowOK qs_65 (34, 12) = true := by decide +kernel
theorem row_65_105 : rowOK qs_65 (64, 12) = true := by decide +kernel
theorem row_65_106 : rowOK qs_65 (2, 11) = true := by decide +kernel
theorem row_65_107 : rowOK qs_65 (44, 11) = true := by decide +kernel
theorem row_65_108 : rowOK qs_65 (47, 10) = true := by decide +kernel
theorem row_65_109 : rowOK qs_65 (55, 10) = true := by decide +kernel
theorem row_65_110 : rowOK qs_65 (2, 9) = true := by decide +kernel
theorem row_65_111 : rowOK qs_65 (10, 9) = true := by decide +kernel
theorem row_65_112 : rowOK qs_65 (13, 8) = true := by decide +kernel
theorem row_65_113 : rowOK qs_65 (25, 8) = true := by decide +kernel
theorem row_65_114 : rowOK qs_65 (22, 7) = true := by decide +kernel
theorem row_65_115 : rowOK qs_65 (33, 7) = true := by decide +kernel
theorem row_65_116 : rowOK qs_65 (47, 6) = true := by decide +kernel
theorem row_65_117 : rowOK qs_65 (58, 6) = true := by decide +kernel
theorem row_65_118 : rowOK qs_65 (35, 5) = true := by decide +kernel
theorem row_65_119 : rowOK qs_65 (43, 5) = true := by decide +kernel
theorem row_65_120 : rowOK qs_65 (14, 4) = true := by decide +kernel
theorem row_65_121 : rowOK qs_65 (44, 4) = true := by decide +kernel
theorem row_65_122 : rowOK qs_65 (30, 3) = true := by decide +kernel
theorem row_65_123 : rowOK qs_65 (33, 3) = true := by decide +kernel
theorem row_65_124 : rowOK qs_65 (53, 2) = true := by decide +kernel
theorem row_65_125 : rowOK qs_65 (55, 2) = true := by decide +kernel
theorem row_65_126 : rowOK qs_65 (16, 1) = true := by decide +kernel
theorem row_65_127 : rowOK qs_65 (38, 1) = true := by decide +kernel
theorem row_65_128 : rowOK qs_65 (12, 0) = true := by decide +kernel
theorem row_65_129 : rowOK qs_65 (22, 0) = true := by decide +kernel

theorem achieves_65 : Achieves 65 :=
  achieves_of_rows 65 qs_65 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_65 x = true) qs_65 := by
        dsimp [qs_65]
        exact ⟨row_65_0, row_65_1, row_65_2, row_65_3, row_65_4, row_65_5, row_65_6, row_65_7, row_65_8, row_65_9, row_65_10, row_65_11, row_65_12, row_65_13, row_65_14, row_65_15, row_65_16, row_65_17, row_65_18, row_65_19, row_65_20, row_65_21, row_65_22, row_65_23, row_65_24, row_65_25, row_65_26, row_65_27, row_65_28, row_65_29, row_65_30, row_65_31, row_65_32, row_65_33, row_65_34, row_65_35, row_65_36, row_65_37, row_65_38, row_65_39, row_65_40, row_65_41, row_65_42, row_65_43, row_65_44, row_65_45, row_65_46, row_65_47, row_65_48, row_65_49, row_65_50, row_65_51, row_65_52, row_65_53, row_65_54, row_65_55, row_65_56, row_65_57, row_65_58, row_65_59, row_65_60, row_65_61, row_65_62, row_65_63, row_65_64, row_65_65, row_65_66, row_65_67, row_65_68, row_65_69, row_65_70, row_65_71, row_65_72, row_65_73, row_65_74, row_65_75, row_65_76, row_65_77, row_65_78, row_65_79, row_65_80, row_65_81, row_65_82, row_65_83, row_65_84, row_65_85, row_65_86, row_65_87, row_65_88, row_65_89, row_65_90, row_65_91, row_65_92, row_65_93, row_65_94, row_65_95, row_65_96, row_65_97, row_65_98, row_65_99, row_65_100, row_65_101, row_65_102, row_65_103, row_65_104, row_65_105, row_65_106, row_65_107, row_65_108, row_65_109, row_65_110, row_65_111, row_65_112, row_65_113, row_65_114, row_65_115, row_65_116, row_65_117, row_65_118, row_65_119, row_65_120, row_65_121, row_65_122, row_65_123, row_65_124, row_65_125, row_65_126, row_65_127, row_65_128, row_65_129⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_65 x = true) (l := qs_65)).mp hForall)

end Grid.Record
