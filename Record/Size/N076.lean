import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n76.txt: source file: all_known_solutions.txt, line 431015. -/
def pts_76 : List (ℕ × ℕ) := [(34, 76), (37, 76), (27, 75), (47, 75), (28, 74), (44, 74), (12, 73), (37, 73), (16, 72), (55, 72), (51, 71), (57, 71), (14, 70), (26, 70), (21, 69), (46, 69), (19, 68), (67, 68), (9, 67), (59, 67), (29, 66), (45, 66), (39, 65), (73, 65), (42, 64), (60, 64), (60, 63), (70, 63), (31, 62), (52, 62), (58, 61), (72, 61), (13, 60), (14, 60), (10, 59), (20, 59), (16, 58), (68, 58), (6, 57), (59, 57), (52, 56), (69, 56), (5, 55), (49, 55), (24, 54), (39, 54), (35, 53), (54, 53), (15, 52), (21, 52), (6, 51), (70, 51), (33, 50), (75, 50), (22, 49), (74, 49), (43, 48), (66, 48), (2, 47), (32, 47), (8, 46), (62, 46), (11, 45), (47, 45), (3, 44), (50, 44), (29, 43), (76, 43), (13, 42), (53, 42), (36, 41), (41, 41), (73, 40), (76, 40), (12, 39), (23, 39), (54, 38), (65, 38), (1, 37), (4, 37), (36, 36), (41, 36), (24, 35), (64, 35), (1, 34), (48, 34), (27, 33), (74, 33), (30, 32), (66, 32), (15, 31), (69, 31), (45, 30), (75, 30), (11, 29), (34, 29), (3, 28), (55, 28), (2, 27), (44, 27), (7, 26), (71, 26), (56, 25), (62, 25), (23, 24), (42, 24), (38, 23), (53, 23), (28, 22), (72, 22), (8, 21), (25, 21), (18, 20), (71, 20), (9, 19), (61, 19), (57, 18), (67, 18), (63, 17), (64, 17), (5, 16), (19, 16), (25, 15), (46, 15), (7, 14), (17, 14), (17, 13), (35, 13), (4, 12), (38, 12), (32, 11), (48, 11), (18, 10), (68, 10), (10, 9), (58, 9), (31, 8), (56, 8), (51, 7), (63, 7), (20, 6), (26, 6), (22, 5), (61, 5), (40, 4), (65, 4), (33, 3), (49, 3), (30, 2), (50, 2), (40, 1), (43, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_76 : List (Point 76) := [(33, 75), (36, 75), (26, 74), (46, 74), (27, 73), (43, 73), (11, 72), (36, 72), (15, 71), (54, 71), (50, 70), (56, 70), (13, 69), (25, 69), (20, 68), (45, 68), (18, 67), (66, 67), (8, 66), (58, 66), (28, 65), (44, 65), (38, 64), (72, 64), (41, 63), (59, 63), (59, 62), (69, 62), (30, 61), (51, 61), (57, 60), (71, 60), (12, 59), (13, 59), (9, 58), (19, 58), (15, 57), (67, 57), (5, 56), (58, 56), (51, 55), (68, 55), (4, 54), (48, 54), (23, 53), (38, 53), (34, 52), (53, 52), (14, 51), (20, 51), (5, 50), (69, 50), (32, 49), (74, 49), (21, 48), (73, 48), (42, 47), (65, 47), (1, 46), (31, 46), (7, 45), (61, 45), (10, 44), (46, 44), (2, 43), (49, 43), (28, 42), (75, 42), (12, 41), (52, 41), (35, 40), (40, 40), (72, 39), (75, 39), (11, 38), (22, 38), (53, 37), (64, 37), (0, 36), (3, 36), (35, 35), (40, 35), (23, 34), (63, 34), (0, 33), (47, 33), (26, 32), (73, 32), (29, 31), (65, 31), (14, 30), (68, 30), (44, 29), (74, 29), (10, 28), (33, 28), (2, 27), (54, 27), (1, 26), (43, 26), (6, 25), (70, 25), (55, 24), (61, 24), (22, 23), (41, 23), (37, 22), (52, 22), (27, 21), (71, 21), (7, 20), (24, 20), (17, 19), (70, 19), (8, 18), (60, 18), (56, 17), (66, 17), (62, 16), (63, 16), (4, 15), (18, 15), (24, 14), (45, 14), (6, 13), (16, 13), (16, 12), (34, 12), (3, 11), (37, 11), (31, 10), (47, 10), (17, 9), (67, 9), (9, 8), (57, 8), (30, 7), (55, 7), (50, 6), (62, 6), (19, 5), (25, 5), (21, 4), (60, 4), (39, 3), (64, 3), (32, 2), (48, 2), (29, 1), (49, 1), (39, 0), (42, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_76 : toPoints? 76 pts_76 = some qs_76 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_76_0 : rowOK qs_76 (33, 75) = true := by decide +kernel
theorem row_76_1 : rowOK qs_76 (36, 75) = true := by decide +kernel
theorem row_76_2 : rowOK qs_76 (26, 74) = true := by decide +kernel
theorem row_76_3 : rowOK qs_76 (46, 74) = true := by decide +kernel
theorem row_76_4 : rowOK qs_76 (27, 73) = true := by decide +kernel
theorem row_76_5 : rowOK qs_76 (43, 73) = true := by decide +kernel
theorem row_76_6 : rowOK qs_76 (11, 72) = true := by decide +kernel
theorem row_76_7 : rowOK qs_76 (36, 72) = true := by decide +kernel
theorem row_76_8 : rowOK qs_76 (15, 71) = true := by decide +kernel
theorem row_76_9 : rowOK qs_76 (54, 71) = true := by decide +kernel
theorem row_76_10 : rowOK qs_76 (50, 70) = true := by decide +kernel
theorem row_76_11 : rowOK qs_76 (56, 70) = true := by decide +kernel
theorem row_76_12 : rowOK qs_76 (13, 69) = true := by decide +kernel
theorem row_76_13 : rowOK qs_76 (25, 69) = true := by decide +kernel
theorem row_76_14 : rowOK qs_76 (20, 68) = true := by decide +kernel
theorem row_76_15 : rowOK qs_76 (45, 68) = true := by decide +kernel
theorem row_76_16 : rowOK qs_76 (18, 67) = true := by decide +kernel
theorem row_76_17 : rowOK qs_76 (66, 67) = true := by decide +kernel
theorem row_76_18 : rowOK qs_76 (8, 66) = true := by decide +kernel
theorem row_76_19 : rowOK qs_76 (58, 66) = true := by decide +kernel
theorem row_76_20 : rowOK qs_76 (28, 65) = true := by decide +kernel
theorem row_76_21 : rowOK qs_76 (44, 65) = true := by decide +kernel
theorem row_76_22 : rowOK qs_76 (38, 64) = true := by decide +kernel
theorem row_76_23 : rowOK qs_76 (72, 64) = true := by decide +kernel
theorem row_76_24 : rowOK qs_76 (41, 63) = true := by decide +kernel
theorem row_76_25 : rowOK qs_76 (59, 63) = true := by decide +kernel
theorem row_76_26 : rowOK qs_76 (59, 62) = true := by decide +kernel
theorem row_76_27 : rowOK qs_76 (69, 62) = true := by decide +kernel
theorem row_76_28 : rowOK qs_76 (30, 61) = true := by decide +kernel
theorem row_76_29 : rowOK qs_76 (51, 61) = true := by decide +kernel
theorem row_76_30 : rowOK qs_76 (57, 60) = true := by decide +kernel
theorem row_76_31 : rowOK qs_76 (71, 60) = true := by decide +kernel
theorem row_76_32 : rowOK qs_76 (12, 59) = true := by decide +kernel
theorem row_76_33 : rowOK qs_76 (13, 59) = true := by decide +kernel
theorem row_76_34 : rowOK qs_76 (9, 58) = true := by decide +kernel
theorem row_76_35 : rowOK qs_76 (19, 58) = true := by decide +kernel
theorem row_76_36 : rowOK qs_76 (15, 57) = true := by decide +kernel
theorem row_76_37 : rowOK qs_76 (67, 57) = true := by decide +kernel
theorem row_76_38 : rowOK qs_76 (5, 56) = true := by decide +kernel
theorem row_76_39 : rowOK qs_76 (58, 56) = true := by decide +kernel
theorem row_76_40 : rowOK qs_76 (51, 55) = true := by decide +kernel
theorem row_76_41 : rowOK qs_76 (68, 55) = true := by decide +kernel
theorem row_76_42 : rowOK qs_76 (4, 54) = true := by decide +kernel
theorem row_76_43 : rowOK qs_76 (48, 54) = true := by decide +kernel
theorem row_76_44 : rowOK qs_76 (23, 53) = true := by decide +kernel
theorem row_76_45 : rowOK qs_76 (38, 53) = true := by decide +kernel
theorem row_76_46 : rowOK qs_76 (34, 52) = true := by decide +kernel
theorem row_76_47 : rowOK qs_76 (53, 52) = true := by decide +kernel
theorem row_76_48 : rowOK qs_76 (14, 51) = true := by decide +kernel
theorem row_76_49 : rowOK qs_76 (20, 51) = true := by decide +kernel
theorem row_76_50 : rowOK qs_76 (5, 50) = true := by decide +kernel
theorem row_76_51 : rowOK qs_76 (69, 50) = true := by decide +kernel
theorem row_76_52 : rowOK qs_76 (32, 49) = true := by decide +kernel
theorem row_76_53 : rowOK qs_76 (74, 49) = true := by decide +kernel
theorem row_76_54 : rowOK qs_76 (21, 48) = true := by decide +kernel
theorem row_76_55 : rowOK qs_76 (73, 48) = true := by decide +kernel
theorem row_76_56 : rowOK qs_76 (42, 47) = true := by decide +kernel
theorem row_76_57 : rowOK qs_76 (65, 47) = true := by decide +kernel
theorem row_76_58 : rowOK qs_76 (1, 46) = true := by decide +kernel
theorem row_76_59 : rowOK qs_76 (31, 46) = true := by decide +kernel
theorem row_76_60 : rowOK qs_76 (7, 45) = true := by decide +kernel
theorem row_76_61 : rowOK qs_76 (61, 45) = true := by decide +kernel
theorem row_76_62 : rowOK qs_76 (10, 44) = true := by decide +kernel
theorem row_76_63 : rowOK qs_76 (46, 44) = true := by decide +kernel
theorem row_76_64 : rowOK qs_76 (2, 43) = true := by decide +kernel
theorem row_76_65 : rowOK qs_76 (49, 43) = true := by decide +kernel
theorem row_76_66 : rowOK qs_76 (28, 42) = true := by decide +kernel
theorem row_76_67 : rowOK qs_76 (75, 42) = true := by decide +kernel
theorem row_76_68 : rowOK qs_76 (12, 41) = true := by decide +kernel
theorem row_76_69 : rowOK qs_76 (52, 41) = true := by decide +kernel
theorem row_76_70 : rowOK qs_76 (35, 40) = true := by decide +kernel
theorem row_76_71 : rowOK qs_76 (40, 40) = true := by decide +kernel
theorem row_76_72 : rowOK qs_76 (72, 39) = true := by decide +kernel
theorem row_76_73 : rowOK qs_76 (75, 39) = true := by decide +kernel
theorem row_76_74 : rowOK qs_76 (11, 38) = true := by decide +kernel
theorem row_76_75 : rowOK qs_76 (22, 38) = true := by decide +kernel
theorem row_76_76 : rowOK qs_76 (53, 37) = true := by decide +kernel
theorem row_76_77 : rowOK qs_76 (64, 37) = true := by decide +kernel
theorem row_76_78 : rowOK qs_76 (0, 36) = true := by decide +kernel
theorem row_76_79 : rowOK qs_76 (3, 36) = true := by decide +kernel
theorem row_76_80 : rowOK qs_76 (35, 35) = true := by decide +kernel
theorem row_76_81 : rowOK qs_76 (40, 35) = true := by decide +kernel
theorem row_76_82 : rowOK qs_76 (23, 34) = true := by decide +kernel
theorem row_76_83 : rowOK qs_76 (63, 34) = true := by decide +kernel
theorem row_76_84 : rowOK qs_76 (0, 33) = true := by decide +kernel
theorem row_76_85 : rowOK qs_76 (47, 33) = true := by decide +kernel
theorem row_76_86 : rowOK qs_76 (26, 32) = true := by decide +kernel
theorem row_76_87 : rowOK qs_76 (73, 32) = true := by decide +kernel
theorem row_76_88 : rowOK qs_76 (29, 31) = true := by decide +kernel
theorem row_76_89 : rowOK qs_76 (65, 31) = true := by decide +kernel
theorem row_76_90 : rowOK qs_76 (14, 30) = true := by decide +kernel
theorem row_76_91 : rowOK qs_76 (68, 30) = true := by decide +kernel
theorem row_76_92 : rowOK qs_76 (44, 29) = true := by decide +kernel
theorem row_76_93 : rowOK qs_76 (74, 29) = true := by decide +kernel
theorem row_76_94 : rowOK qs_76 (10, 28) = true := by decide +kernel
theorem row_76_95 : rowOK qs_76 (33, 28) = true := by decide +kernel
theorem row_76_96 : rowOK qs_76 (2, 27) = true := by decide +kernel
theorem row_76_97 : rowOK qs_76 (54, 27) = true := by decide +kernel
theorem row_76_98 : rowOK qs_76 (1, 26) = true := by decide +kernel
theorem row_76_99 : rowOK qs_76 (43, 26) = true := by decide +kernel
theorem row_76_100 : rowOK qs_76 (6, 25) = true := by decide +kernel
theorem row_76_101 : rowOK qs_76 (70, 25) = true := by decide +kernel
theorem row_76_102 : rowOK qs_76 (55, 24) = true := by decide +kernel
theorem row_76_103 : rowOK qs_76 (61, 24) = true := by decide +kernel
theorem row_76_104 : rowOK qs_76 (22, 23) = true := by decide +kernel
theorem row_76_105 : rowOK qs_76 (41, 23) = true := by decide +kernel
theorem row_76_106 : rowOK qs_76 (37, 22) = true := by decide +kernel
theorem row_76_107 : rowOK qs_76 (52, 22) = true := by decide +kernel
theorem row_76_108 : rowOK qs_76 (27, 21) = true := by decide +kernel
theorem row_76_109 : rowOK qs_76 (71, 21) = true := by decide +kernel
theorem row_76_110 : rowOK qs_76 (7, 20) = true := by decide +kernel
theorem row_76_111 : rowOK qs_76 (24, 20) = true := by decide +kernel
theorem row_76_112 : rowOK qs_76 (17, 19) = true := by decide +kernel
theorem row_76_113 : rowOK qs_76 (70, 19) = true := by decide +kernel
theorem row_76_114 : rowOK qs_76 (8, 18) = true := by decide +kernel
theorem row_76_115 : rowOK qs_76 (60, 18) = true := by decide +kernel
theorem row_76_116 : rowOK qs_76 (56, 17) = true := by decide +kernel
theorem row_76_117 : rowOK qs_76 (66, 17) = true := by decide +kernel
theorem row_76_118 : rowOK qs_76 (62, 16) = true := by decide +kernel
theorem row_76_119 : rowOK qs_76 (63, 16) = true := by decide +kernel
theorem row_76_120 : rowOK qs_76 (4, 15) = true := by decide +kernel
theorem row_76_121 : rowOK qs_76 (18, 15) = true := by decide +kernel
theorem row_76_122 : rowOK qs_76 (24, 14) = true := by decide +kernel
theorem row_76_123 : rowOK qs_76 (45, 14) = true := by decide +kernel
theorem row_76_124 : rowOK qs_76 (6, 13) = true := by decide +kernel
theorem row_76_125 : rowOK qs_76 (16, 13) = true := by decide +kernel
theorem row_76_126 : rowOK qs_76 (16, 12) = true := by decide +kernel
theorem row_76_127 : rowOK qs_76 (34, 12) = true := by decide +kernel
theorem row_76_128 : rowOK qs_76 (3, 11) = true := by decide +kernel
theorem row_76_129 : rowOK qs_76 (37, 11) = true := by decide +kernel
theorem row_76_130 : rowOK qs_76 (31, 10) = true := by decide +kernel
theorem row_76_131 : rowOK qs_76 (47, 10) = true := by decide +kernel
theorem row_76_132 : rowOK qs_76 (17, 9) = true := by decide +kernel
theorem row_76_133 : rowOK qs_76 (67, 9) = true := by decide +kernel
theorem row_76_134 : rowOK qs_76 (9, 8) = true := by decide +kernel
theorem row_76_135 : rowOK qs_76 (57, 8) = true := by decide +kernel
theorem row_76_136 : rowOK qs_76 (30, 7) = true := by decide +kernel
theorem row_76_137 : rowOK qs_76 (55, 7) = true := by decide +kernel
theorem row_76_138 : rowOK qs_76 (50, 6) = true := by decide +kernel
theorem row_76_139 : rowOK qs_76 (62, 6) = true := by decide +kernel
theorem row_76_140 : rowOK qs_76 (19, 5) = true := by decide +kernel
theorem row_76_141 : rowOK qs_76 (25, 5) = true := by decide +kernel
theorem row_76_142 : rowOK qs_76 (21, 4) = true := by decide +kernel
theorem row_76_143 : rowOK qs_76 (60, 4) = true := by decide +kernel
theorem row_76_144 : rowOK qs_76 (39, 3) = true := by decide +kernel
theorem row_76_145 : rowOK qs_76 (64, 3) = true := by decide +kernel
theorem row_76_146 : rowOK qs_76 (32, 2) = true := by decide +kernel
theorem row_76_147 : rowOK qs_76 (48, 2) = true := by decide +kernel
theorem row_76_148 : rowOK qs_76 (29, 1) = true := by decide +kernel
theorem row_76_149 : rowOK qs_76 (49, 1) = true := by decide +kernel
theorem row_76_150 : rowOK qs_76 (39, 0) = true := by decide +kernel
theorem row_76_151 : rowOK qs_76 (42, 0) = true := by decide +kernel

theorem achieves_76 : Achieves 76 :=
  achieves_of_rows 76 qs_76 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_76 x = true) qs_76 := by
        dsimp [qs_76]
        exact ⟨row_76_0, row_76_1, row_76_2, row_76_3, row_76_4, row_76_5, row_76_6, row_76_7, row_76_8, row_76_9, row_76_10, row_76_11, row_76_12, row_76_13, row_76_14, row_76_15, row_76_16, row_76_17, row_76_18, row_76_19, row_76_20, row_76_21, row_76_22, row_76_23, row_76_24, row_76_25, row_76_26, row_76_27, row_76_28, row_76_29, row_76_30, row_76_31, row_76_32, row_76_33, row_76_34, row_76_35, row_76_36, row_76_37, row_76_38, row_76_39, row_76_40, row_76_41, row_76_42, row_76_43, row_76_44, row_76_45, row_76_46, row_76_47, row_76_48, row_76_49, row_76_50, row_76_51, row_76_52, row_76_53, row_76_54, row_76_55, row_76_56, row_76_57, row_76_58, row_76_59, row_76_60, row_76_61, row_76_62, row_76_63, row_76_64, row_76_65, row_76_66, row_76_67, row_76_68, row_76_69, row_76_70, row_76_71, row_76_72, row_76_73, row_76_74, row_76_75, row_76_76, row_76_77, row_76_78, row_76_79, row_76_80, row_76_81, row_76_82, row_76_83, row_76_84, row_76_85, row_76_86, row_76_87, row_76_88, row_76_89, row_76_90, row_76_91, row_76_92, row_76_93, row_76_94, row_76_95, row_76_96, row_76_97, row_76_98, row_76_99, row_76_100, row_76_101, row_76_102, row_76_103, row_76_104, row_76_105, row_76_106, row_76_107, row_76_108, row_76_109, row_76_110, row_76_111, row_76_112, row_76_113, row_76_114, row_76_115, row_76_116, row_76_117, row_76_118, row_76_119, row_76_120, row_76_121, row_76_122, row_76_123, row_76_124, row_76_125, row_76_126, row_76_127, row_76_128, row_76_129, row_76_130, row_76_131, row_76_132, row_76_133, row_76_134, row_76_135, row_76_136, row_76_137, row_76_138, row_76_139, row_76_140, row_76_141, row_76_142, row_76_143, row_76_144, row_76_145, row_76_146, row_76_147, row_76_148, row_76_149, row_76_150, row_76_151⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_76 x = true) (l := qs_76)).mp hForall)

end Grid.Record
