import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n78.txt: source file: all_known_solutions.txt, line 431017. -/
def pts_78 : List (ℕ × ℕ) := [(34, 78), (52, 78), (31, 77), (55, 77), (17, 76), (66, 76), (39, 75), (49, 75), (27, 74), (44, 74), (35, 73), (36, 73), (55, 72), (65, 72), (40, 71), (50, 71), (21, 70), (33, 70), (50, 69), (60, 69), (16, 68), (51, 68), (20, 67), (47, 67), (3, 66), (17, 66), (7, 65), (57, 65), (26, 64), (58, 64), (48, 63), (68, 63), (66, 62), (76, 62), (34, 61), (49, 61), (10, 60), (33, 60), (23, 59), (67, 59), (15, 58), (70, 58), (14, 57), (23, 57), (57, 56), (59, 56), (2, 55), (7, 55), (38, 54), (43, 54), (32, 53), (64, 53), (1, 52), (74, 52), (11, 51), (38, 51), (8, 50), (10, 50), (4, 49), (18, 49), (16, 48), (77, 48), (12, 47), (53, 47), (60, 46), (70, 46), (61, 45), (78, 45), (5, 44), (73, 44), (25, 43), (73, 43), (37, 42), (42, 42), (51, 41), (54, 41), (8, 40), (75, 40), (4, 39), (71, 39), (25, 38), (28, 38), (37, 37), (42, 37), (6, 36), (54, 36), (6, 35), (74, 35), (1, 34), (18, 34), (9, 33), (19, 33), (26, 32), (67, 32), (2, 31), (63, 31), (61, 30), (75, 30), (69, 29), (71, 29), (41, 28), (68, 28), (5, 27), (78, 27), (15, 26), (47, 26), (36, 25), (41, 25), (72, 24), (77, 24), (20, 23), (22, 23), (56, 22), (65, 22), (9, 21), (64, 21), (12, 20), (56, 20), (46, 19), (69, 19), (30, 18), (45, 18), (3, 17), (13, 17), (11, 16), (31, 16), (21, 15), (53, 15), (22, 14), (72, 14), (62, 13), (76, 13), (32, 12), (59, 12), (28, 11), (63, 11), (19, 10), (29, 10), (46, 9), (58, 9), (29, 8), (39, 8), (14, 7), (24, 7), (43, 6), (44, 6), (35, 5), (52, 5), (30, 4), (40, 4), (13, 3), (62, 3), (24, 2), (48, 2), (27, 1), (45, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_78 : List (Point 78) := [(33, 77), (51, 77), (30, 76), (54, 76), (16, 75), (65, 75), (38, 74), (48, 74), (26, 73), (43, 73), (34, 72), (35, 72), (54, 71), (64, 71), (39, 70), (49, 70), (20, 69), (32, 69), (49, 68), (59, 68), (15, 67), (50, 67), (19, 66), (46, 66), (2, 65), (16, 65), (6, 64), (56, 64), (25, 63), (57, 63), (47, 62), (67, 62), (65, 61), (75, 61), (33, 60), (48, 60), (9, 59), (32, 59), (22, 58), (66, 58), (14, 57), (69, 57), (13, 56), (22, 56), (56, 55), (58, 55), (1, 54), (6, 54), (37, 53), (42, 53), (31, 52), (63, 52), (0, 51), (73, 51), (10, 50), (37, 50), (7, 49), (9, 49), (3, 48), (17, 48), (15, 47), (76, 47), (11, 46), (52, 46), (59, 45), (69, 45), (60, 44), (77, 44), (4, 43), (72, 43), (24, 42), (72, 42), (36, 41), (41, 41), (50, 40), (53, 40), (7, 39), (74, 39), (3, 38), (70, 38), (24, 37), (27, 37), (36, 36), (41, 36), (5, 35), (53, 35), (5, 34), (73, 34), (0, 33), (17, 33), (8, 32), (18, 32), (25, 31), (66, 31), (1, 30), (62, 30), (60, 29), (74, 29), (68, 28), (70, 28), (40, 27), (67, 27), (4, 26), (77, 26), (14, 25), (46, 25), (35, 24), (40, 24), (71, 23), (76, 23), (19, 22), (21, 22), (55, 21), (64, 21), (8, 20), (63, 20), (11, 19), (55, 19), (45, 18), (68, 18), (29, 17), (44, 17), (2, 16), (12, 16), (10, 15), (30, 15), (20, 14), (52, 14), (21, 13), (71, 13), (61, 12), (75, 12), (31, 11), (58, 11), (27, 10), (62, 10), (18, 9), (28, 9), (45, 8), (57, 8), (28, 7), (38, 7), (13, 6), (23, 6), (42, 5), (43, 5), (34, 4), (51, 4), (29, 3), (39, 3), (12, 2), (61, 2), (23, 1), (47, 1), (26, 0), (44, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_78 : toPoints? 78 pts_78 = some qs_78 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_78_0 : rowOK qs_78 (33, 77) = true := by decide +kernel
theorem row_78_1 : rowOK qs_78 (51, 77) = true := by decide +kernel
theorem row_78_2 : rowOK qs_78 (30, 76) = true := by decide +kernel
theorem row_78_3 : rowOK qs_78 (54, 76) = true := by decide +kernel
theorem row_78_4 : rowOK qs_78 (16, 75) = true := by decide +kernel
theorem row_78_5 : rowOK qs_78 (65, 75) = true := by decide +kernel
theorem row_78_6 : rowOK qs_78 (38, 74) = true := by decide +kernel
theorem row_78_7 : rowOK qs_78 (48, 74) = true := by decide +kernel
theorem row_78_8 : rowOK qs_78 (26, 73) = true := by decide +kernel
theorem row_78_9 : rowOK qs_78 (43, 73) = true := by decide +kernel
theorem row_78_10 : rowOK qs_78 (34, 72) = true := by decide +kernel
theorem row_78_11 : rowOK qs_78 (35, 72) = true := by decide +kernel
theorem row_78_12 : rowOK qs_78 (54, 71) = true := by decide +kernel
theorem row_78_13 : rowOK qs_78 (64, 71) = true := by decide +kernel
theorem row_78_14 : rowOK qs_78 (39, 70) = true := by decide +kernel
theorem row_78_15 : rowOK qs_78 (49, 70) = true := by decide +kernel
theorem row_78_16 : rowOK qs_78 (20, 69) = true := by decide +kernel
theorem row_78_17 : rowOK qs_78 (32, 69) = true := by decide +kernel
theorem row_78_18 : rowOK qs_78 (49, 68) = true := by decide +kernel
theorem row_78_19 : rowOK qs_78 (59, 68) = true := by decide +kernel
theorem row_78_20 : rowOK qs_78 (15, 67) = true := by decide +kernel
theorem row_78_21 : rowOK qs_78 (50, 67) = true := by decide +kernel
theorem row_78_22 : rowOK qs_78 (19, 66) = true := by decide +kernel
theorem row_78_23 : rowOK qs_78 (46, 66) = true := by decide +kernel
theorem row_78_24 : rowOK qs_78 (2, 65) = true := by decide +kernel
theorem row_78_25 : rowOK qs_78 (16, 65) = true := by decide +kernel
theorem row_78_26 : rowOK qs_78 (6, 64) = true := by decide +kernel
theorem row_78_27 : rowOK qs_78 (56, 64) = true := by decide +kernel
theorem row_78_28 : rowOK qs_78 (25, 63) = true := by decide +kernel
theorem row_78_29 : rowOK qs_78 (57, 63) = true := by decide +kernel
theorem row_78_30 : rowOK qs_78 (47, 62) = true := by decide +kernel
theorem row_78_31 : rowOK qs_78 (67, 62) = true := by decide +kernel
theorem row_78_32 : rowOK qs_78 (65, 61) = true := by decide +kernel
theorem row_78_33 : rowOK qs_78 (75, 61) = true := by decide +kernel
theorem row_78_34 : rowOK qs_78 (33, 60) = true := by decide +kernel
theorem row_78_35 : rowOK qs_78 (48, 60) = true := by decide +kernel
theorem row_78_36 : rowOK qs_78 (9, 59) = true := by decide +kernel
theorem row_78_37 : rowOK qs_78 (32, 59) = true := by decide +kernel
theorem row_78_38 : rowOK qs_78 (22, 58) = true := by decide +kernel
theorem row_78_39 : rowOK qs_78 (66, 58) = true := by decide +kernel
theorem row_78_40 : rowOK qs_78 (14, 57) = true := by decide +kernel
theorem row_78_41 : rowOK qs_78 (69, 57) = true := by decide +kernel
theorem row_78_42 : rowOK qs_78 (13, 56) = true := by decide +kernel
theorem row_78_43 : rowOK qs_78 (22, 56) = true := by decide +kernel
theorem row_78_44 : rowOK qs_78 (56, 55) = true := by decide +kernel
theorem row_78_45 : rowOK qs_78 (58, 55) = true := by decide +kernel
theorem row_78_46 : rowOK qs_78 (1, 54) = true := by decide +kernel
theorem row_78_47 : rowOK qs_78 (6, 54) = true := by decide +kernel
theorem row_78_48 : rowOK qs_78 (37, 53) = true := by decide +kernel
theorem row_78_49 : rowOK qs_78 (42, 53) = true := by decide +kernel
theorem row_78_50 : rowOK qs_78 (31, 52) = true := by decide +kernel
theorem row_78_51 : rowOK qs_78 (63, 52) = true := by decide +kernel
theorem row_78_52 : rowOK qs_78 (0, 51) = true := by decide +kernel
theorem row_78_53 : rowOK qs_78 (73, 51) = true := by decide +kernel
theorem row_78_54 : rowOK qs_78 (10, 50) = true := by decide +kernel
theorem row_78_55 : rowOK qs_78 (37, 50) = true := by decide +kernel
theorem row_78_56 : rowOK qs_78 (7, 49) = true := by decide +kernel
theorem row_78_57 : rowOK qs_78 (9, 49) = true := by decide +kernel
theorem row_78_58 : rowOK qs_78 (3, 48) = true := by decide +kernel
theorem row_78_59 : rowOK qs_78 (17, 48) = true := by decide +kernel
theorem row_78_60 : rowOK qs_78 (15, 47) = true := by decide +kernel
theorem row_78_61 : rowOK qs_78 (76, 47) = true := by decide +kernel
theorem row_78_62 : rowOK qs_78 (11, 46) = true := by decide +kernel
theorem row_78_63 : rowOK qs_78 (52, 46) = true := by decide +kernel
theorem row_78_64 : rowOK qs_78 (59, 45) = true := by decide +kernel
theorem row_78_65 : rowOK qs_78 (69, 45) = true := by decide +kernel
theorem row_78_66 : rowOK qs_78 (60, 44) = true := by decide +kernel
theorem row_78_67 : rowOK qs_78 (77, 44) = true := by decide +kernel
theorem row_78_68 : rowOK qs_78 (4, 43) = true := by decide +kernel
theorem row_78_69 : rowOK qs_78 (72, 43) = true := by decide +kernel
theorem row_78_70 : rowOK qs_78 (24, 42) = true := by decide +kernel
theorem row_78_71 : rowOK qs_78 (72, 42) = true := by decide +kernel
theorem row_78_72 : rowOK qs_78 (36, 41) = true := by decide +kernel
theorem row_78_73 : rowOK qs_78 (41, 41) = true := by decide +kernel
theorem row_78_74 : rowOK qs_78 (50, 40) = true := by decide +kernel
theorem row_78_75 : rowOK qs_78 (53, 40) = true := by decide +kernel
theorem row_78_76 : rowOK qs_78 (7, 39) = true := by decide +kernel
theorem row_78_77 : rowOK qs_78 (74, 39) = true := by decide +kernel
theorem row_78_78 : rowOK qs_78 (3, 38) = true := by decide +kernel
theorem row_78_79 : rowOK qs_78 (70, 38) = true := by decide +kernel
theorem row_78_80 : rowOK qs_78 (24, 37) = true := by decide +kernel
theorem row_78_81 : rowOK qs_78 (27, 37) = true := by decide +kernel
theorem row_78_82 : rowOK qs_78 (36, 36) = true := by decide +kernel
theorem row_78_83 : rowOK qs_78 (41, 36) = true := by decide +kernel
theorem row_78_84 : rowOK qs_78 (5, 35) = true := by decide +kernel
theorem row_78_85 : rowOK qs_78 (53, 35) = true := by decide +kernel
theorem row_78_86 : rowOK qs_78 (5, 34) = true := by decide +kernel
theorem row_78_87 : rowOK qs_78 (73, 34) = true := by decide +kernel
theorem row_78_88 : rowOK qs_78 (0, 33) = true := by decide +kernel
theorem row_78_89 : rowOK qs_78 (17, 33) = true := by decide +kernel
theorem row_78_90 : rowOK qs_78 (8, 32) = true := by decide +kernel
theorem row_78_91 : rowOK qs_78 (18, 32) = true := by decide +kernel
theorem row_78_92 : rowOK qs_78 (25, 31) = true := by decide +kernel
theorem row_78_93 : rowOK qs_78 (66, 31) = true := by decide +kernel
theorem row_78_94 : rowOK qs_78 (1, 30) = true := by decide +kernel
theorem row_78_95 : rowOK qs_78 (62, 30) = true := by decide +kernel
theorem row_78_96 : rowOK qs_78 (60, 29) = true := by decide +kernel
theorem row_78_97 : rowOK qs_78 (74, 29) = true := by decide +kernel
theorem row_78_98 : rowOK qs_78 (68, 28) = true := by decide +kernel
theorem row_78_99 : rowOK qs_78 (70, 28) = true := by decide +kernel
theorem row_78_100 : rowOK qs_78 (40, 27) = true := by decide +kernel
theorem row_78_101 : rowOK qs_78 (67, 27) = true := by decide +kernel
theorem row_78_102 : rowOK qs_78 (4, 26) = true := by decide +kernel
theorem row_78_103 : rowOK qs_78 (77, 26) = true := by decide +kernel
theorem row_78_104 : rowOK qs_78 (14, 25) = true := by decide +kernel
theorem row_78_105 : rowOK qs_78 (46, 25) = true := by decide +kernel
theorem row_78_106 : rowOK qs_78 (35, 24) = true := by decide +kernel
theorem row_78_107 : rowOK qs_78 (40, 24) = true := by decide +kernel
theorem row_78_108 : rowOK qs_78 (71, 23) = true := by decide +kernel
theorem row_78_109 : rowOK qs_78 (76, 23) = true := by decide +kernel
theorem row_78_110 : rowOK qs_78 (19, 22) = true := by decide +kernel
theorem row_78_111 : rowOK qs_78 (21, 22) = true := by decide +kernel
theorem row_78_112 : rowOK qs_78 (55, 21) = true := by decide +kernel
theorem row_78_113 : rowOK qs_78 (64, 21) = true := by decide +kernel
theorem row_78_114 : rowOK qs_78 (8, 20) = true := by decide +kernel
theorem row_78_115 : rowOK qs_78 (63, 20) = true := by decide +kernel
theorem row_78_116 : rowOK qs_78 (11, 19) = true := by decide +kernel
theorem row_78_117 : rowOK qs_78 (55, 19) = true := by decide +kernel
theorem row_78_118 : rowOK qs_78 (45, 18) = true := by decide +kernel
theorem row_78_119 : rowOK qs_78 (68, 18) = true := by decide +kernel
theorem row_78_120 : rowOK qs_78 (29, 17) = true := by decide +kernel
theorem row_78_121 : rowOK qs_78 (44, 17) = true := by decide +kernel
theorem row_78_122 : rowOK qs_78 (2, 16) = true := by decide +kernel
theorem row_78_123 : rowOK qs_78 (12, 16) = true := by decide +kernel
theorem row_78_124 : rowOK qs_78 (10, 15) = true := by decide +kernel
theorem row_78_125 : rowOK qs_78 (30, 15) = true := by decide +kernel
theorem row_78_126 : rowOK qs_78 (20, 14) = true := by decide +kernel
theorem row_78_127 : rowOK qs_78 (52, 14) = true := by decide +kernel
theorem row_78_128 : rowOK qs_78 (21, 13) = true := by decide +kernel
theorem row_78_129 : rowOK qs_78 (71, 13) = true := by decide +kernel
theorem row_78_130 : rowOK qs_78 (61, 12) = true := by decide +kernel
theorem row_78_131 : rowOK qs_78 (75, 12) = true := by decide +kernel
theorem row_78_132 : rowOK qs_78 (31, 11) = true := by decide +kernel
theorem row_78_133 : rowOK qs_78 (58, 11) = true := by decide +kernel
theorem row_78_134 : rowOK qs_78 (27, 10) = true := by decide +kernel
theorem row_78_135 : rowOK qs_78 (62, 10) = true := by decide +kernel
theorem row_78_136 : rowOK qs_78 (18, 9) = true := by decide +kernel
theorem row_78_137 : rowOK qs_78 (28, 9) = true := by decide +kernel
theorem row_78_138 : rowOK qs_78 (45, 8) = true := by decide +kernel
theorem row_78_139 : rowOK qs_78 (57, 8) = true := by decide +kernel
theorem row_78_140 : rowOK qs_78 (28, 7) = true := by decide +kernel
theorem row_78_141 : rowOK qs_78 (38, 7) = true := by decide +kernel
theorem row_78_142 : rowOK qs_78 (13, 6) = true := by decide +kernel
theorem row_78_143 : rowOK qs_78 (23, 6) = true := by decide +kernel
theorem row_78_144 : rowOK qs_78 (42, 5) = true := by decide +kernel
theorem row_78_145 : rowOK qs_78 (43, 5) = true := by decide +kernel
theorem row_78_146 : rowOK qs_78 (34, 4) = true := by decide +kernel
theorem row_78_147 : rowOK qs_78 (51, 4) = true := by decide +kernel
theorem row_78_148 : rowOK qs_78 (29, 3) = true := by decide +kernel
theorem row_78_149 : rowOK qs_78 (39, 3) = true := by decide +kernel
theorem row_78_150 : rowOK qs_78 (12, 2) = true := by decide +kernel
theorem row_78_151 : rowOK qs_78 (61, 2) = true := by decide +kernel
theorem row_78_152 : rowOK qs_78 (23, 1) = true := by decide +kernel
theorem row_78_153 : rowOK qs_78 (47, 1) = true := by decide +kernel
theorem row_78_154 : rowOK qs_78 (26, 0) = true := by decide +kernel
theorem row_78_155 : rowOK qs_78 (44, 0) = true := by decide +kernel

theorem achieves_78 : Achieves 78 :=
  achieves_of_rows 78 qs_78 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_78 x = true) qs_78 := by
        dsimp [qs_78]
        exact ⟨row_78_0, row_78_1, row_78_2, row_78_3, row_78_4, row_78_5, row_78_6, row_78_7, row_78_8, row_78_9, row_78_10, row_78_11, row_78_12, row_78_13, row_78_14, row_78_15, row_78_16, row_78_17, row_78_18, row_78_19, row_78_20, row_78_21, row_78_22, row_78_23, row_78_24, row_78_25, row_78_26, row_78_27, row_78_28, row_78_29, row_78_30, row_78_31, row_78_32, row_78_33, row_78_34, row_78_35, row_78_36, row_78_37, row_78_38, row_78_39, row_78_40, row_78_41, row_78_42, row_78_43, row_78_44, row_78_45, row_78_46, row_78_47, row_78_48, row_78_49, row_78_50, row_78_51, row_78_52, row_78_53, row_78_54, row_78_55, row_78_56, row_78_57, row_78_58, row_78_59, row_78_60, row_78_61, row_78_62, row_78_63, row_78_64, row_78_65, row_78_66, row_78_67, row_78_68, row_78_69, row_78_70, row_78_71, row_78_72, row_78_73, row_78_74, row_78_75, row_78_76, row_78_77, row_78_78, row_78_79, row_78_80, row_78_81, row_78_82, row_78_83, row_78_84, row_78_85, row_78_86, row_78_87, row_78_88, row_78_89, row_78_90, row_78_91, row_78_92, row_78_93, row_78_94, row_78_95, row_78_96, row_78_97, row_78_98, row_78_99, row_78_100, row_78_101, row_78_102, row_78_103, row_78_104, row_78_105, row_78_106, row_78_107, row_78_108, row_78_109, row_78_110, row_78_111, row_78_112, row_78_113, row_78_114, row_78_115, row_78_116, row_78_117, row_78_118, row_78_119, row_78_120, row_78_121, row_78_122, row_78_123, row_78_124, row_78_125, row_78_126, row_78_127, row_78_128, row_78_129, row_78_130, row_78_131, row_78_132, row_78_133, row_78_134, row_78_135, row_78_136, row_78_137, row_78_138, row_78_139, row_78_140, row_78_141, row_78_142, row_78_143, row_78_144, row_78_145, row_78_146, row_78_147, row_78_148, row_78_149, row_78_150, row_78_151, row_78_152, row_78_153, row_78_154, row_78_155⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_78 x = true) (l := qs_78)).mp hForall)

end Grid.Record
