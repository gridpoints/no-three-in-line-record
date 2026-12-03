import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n74.txt: source file: all_known_solutions.txt, line 431013. -/
def pts_74 : List (ℕ × ℕ) := [(26, 74), (46, 74), (45, 73), (55, 73), (23, 72), (41, 72), (16, 71), (70, 71), (4, 70), (19, 70), (31, 69), (51, 69), (37, 68), (47, 68), (41, 67), (51, 67), (20, 66), (56, 66), (12, 65), (54, 65), (38, 64), (45, 64), (33, 63), (65, 63), (22, 62), (26, 62), (15, 61), (28, 61), (52, 60), (61, 60), (43, 59), (71, 59), (17, 58), (58, 58), (40, 57), (54, 57), (9, 56), (70, 56), (2, 55), (66, 55), (10, 54), (18, 54), (46, 53), (62, 53), (15, 52), (72, 52), (6, 51), (8, 51), (27, 50), (31, 50), (62, 49), (74, 49), (35, 48), (50, 48), (7, 47), (61, 47), (1, 46), (22, 46), (2, 45), (11, 45), (50, 44), (69, 44), (16, 43), (39, 43), (36, 42), (63, 42), (3, 41), (8, 41), (18, 40), (48, 40), (32, 39), (42, 39), (11, 38), (68, 38), (7, 37), (64, 37), (33, 36), (43, 36), (27, 35), (57, 35), (67, 34), (72, 34), (12, 33), (39, 33), (36, 32), (59, 32), (6, 31), (25, 31), (64, 30), (73, 30), (53, 29), (74, 29), (14, 28), (68, 28), (25, 27), (40, 27), (1, 26), (13, 26), (44, 25), (48, 25), (67, 24), (69, 24), (3, 23), (60, 23), (13, 22), (29, 22), (57, 21), (65, 21), (9, 20), (73, 20), (5, 19), (66, 19), (21, 18), (35, 18), (17, 17), (58, 17), (4, 16), (32, 16), (14, 15), (23, 15), (47, 14), (60, 14), (49, 13), (53, 13), (10, 12), (42, 12), (30, 11), (37, 11), (21, 10), (63, 10), (19, 9), (55, 9), (24, 8), (34, 8), (28, 7), (38, 7), (24, 6), (44, 6), (56, 5), (71, 5), (5, 4), (59, 4), (34, 3), (52, 3), (20, 2), (30, 2), (29, 1), (49, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_74 : List (Point 74) := [(25, 73), (45, 73), (44, 72), (54, 72), (22, 71), (40, 71), (15, 70), (69, 70), (3, 69), (18, 69), (30, 68), (50, 68), (36, 67), (46, 67), (40, 66), (50, 66), (19, 65), (55, 65), (11, 64), (53, 64), (37, 63), (44, 63), (32, 62), (64, 62), (21, 61), (25, 61), (14, 60), (27, 60), (51, 59), (60, 59), (42, 58), (70, 58), (16, 57), (57, 57), (39, 56), (53, 56), (8, 55), (69, 55), (1, 54), (65, 54), (9, 53), (17, 53), (45, 52), (61, 52), (14, 51), (71, 51), (5, 50), (7, 50), (26, 49), (30, 49), (61, 48), (73, 48), (34, 47), (49, 47), (6, 46), (60, 46), (0, 45), (21, 45), (1, 44), (10, 44), (49, 43), (68, 43), (15, 42), (38, 42), (35, 41), (62, 41), (2, 40), (7, 40), (17, 39), (47, 39), (31, 38), (41, 38), (10, 37), (67, 37), (6, 36), (63, 36), (32, 35), (42, 35), (26, 34), (56, 34), (66, 33), (71, 33), (11, 32), (38, 32), (35, 31), (58, 31), (5, 30), (24, 30), (63, 29), (72, 29), (52, 28), (73, 28), (13, 27), (67, 27), (24, 26), (39, 26), (0, 25), (12, 25), (43, 24), (47, 24), (66, 23), (68, 23), (2, 22), (59, 22), (12, 21), (28, 21), (56, 20), (64, 20), (8, 19), (72, 19), (4, 18), (65, 18), (20, 17), (34, 17), (16, 16), (57, 16), (3, 15), (31, 15), (13, 14), (22, 14), (46, 13), (59, 13), (48, 12), (52, 12), (9, 11), (41, 11), (29, 10), (36, 10), (20, 9), (62, 9), (18, 8), (54, 8), (23, 7), (33, 7), (27, 6), (37, 6), (23, 5), (43, 5), (55, 4), (70, 4), (4, 3), (58, 3), (33, 2), (51, 2), (19, 1), (29, 1), (28, 0), (48, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_74 : toPoints? 74 pts_74 = some qs_74 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_74_0 : rowOK qs_74 (25, 73) = true := by decide +kernel
theorem row_74_1 : rowOK qs_74 (45, 73) = true := by decide +kernel
theorem row_74_2 : rowOK qs_74 (44, 72) = true := by decide +kernel
theorem row_74_3 : rowOK qs_74 (54, 72) = true := by decide +kernel
theorem row_74_4 : rowOK qs_74 (22, 71) = true := by decide +kernel
theorem row_74_5 : rowOK qs_74 (40, 71) = true := by decide +kernel
theorem row_74_6 : rowOK qs_74 (15, 70) = true := by decide +kernel
theorem row_74_7 : rowOK qs_74 (69, 70) = true := by decide +kernel
theorem row_74_8 : rowOK qs_74 (3, 69) = true := by decide +kernel
theorem row_74_9 : rowOK qs_74 (18, 69) = true := by decide +kernel
theorem row_74_10 : rowOK qs_74 (30, 68) = true := by decide +kernel
theorem row_74_11 : rowOK qs_74 (50, 68) = true := by decide +kernel
theorem row_74_12 : rowOK qs_74 (36, 67) = true := by decide +kernel
theorem row_74_13 : rowOK qs_74 (46, 67) = true := by decide +kernel
theorem row_74_14 : rowOK qs_74 (40, 66) = true := by decide +kernel
theorem row_74_15 : rowOK qs_74 (50, 66) = true := by decide +kernel
theorem row_74_16 : rowOK qs_74 (19, 65) = true := by decide +kernel
theorem row_74_17 : rowOK qs_74 (55, 65) = true := by decide +kernel
theorem row_74_18 : rowOK qs_74 (11, 64) = true := by decide +kernel
theorem row_74_19 : rowOK qs_74 (53, 64) = true := by decide +kernel
theorem row_74_20 : rowOK qs_74 (37, 63) = true := by decide +kernel
theorem row_74_21 : rowOK qs_74 (44, 63) = true := by decide +kernel
theorem row_74_22 : rowOK qs_74 (32, 62) = true := by decide +kernel
theorem row_74_23 : rowOK qs_74 (64, 62) = true := by decide +kernel
theorem row_74_24 : rowOK qs_74 (21, 61) = true := by decide +kernel
theorem row_74_25 : rowOK qs_74 (25, 61) = true := by decide +kernel
theorem row_74_26 : rowOK qs_74 (14, 60) = true := by decide +kernel
theorem row_74_27 : rowOK qs_74 (27, 60) = true := by decide +kernel
theorem row_74_28 : rowOK qs_74 (51, 59) = true := by decide +kernel
theorem row_74_29 : rowOK qs_74 (60, 59) = true := by decide +kernel
theorem row_74_30 : rowOK qs_74 (42, 58) = true := by decide +kernel
theorem row_74_31 : rowOK qs_74 (70, 58) = true := by decide +kernel
theorem row_74_32 : rowOK qs_74 (16, 57) = true := by decide +kernel
theorem row_74_33 : rowOK qs_74 (57, 57) = true := by decide +kernel
theorem row_74_34 : rowOK qs_74 (39, 56) = true := by decide +kernel
theorem row_74_35 : rowOK qs_74 (53, 56) = true := by decide +kernel
theorem row_74_36 : rowOK qs_74 (8, 55) = true := by decide +kernel
theorem row_74_37 : rowOK qs_74 (69, 55) = true := by decide +kernel
theorem row_74_38 : rowOK qs_74 (1, 54) = true := by decide +kernel
theorem row_74_39 : rowOK qs_74 (65, 54) = true := by decide +kernel
theorem row_74_40 : rowOK qs_74 (9, 53) = true := by decide +kernel
theorem row_74_41 : rowOK qs_74 (17, 53) = true := by decide +kernel
theorem row_74_42 : rowOK qs_74 (45, 52) = true := by decide +kernel
theorem row_74_43 : rowOK qs_74 (61, 52) = true := by decide +kernel
theorem row_74_44 : rowOK qs_74 (14, 51) = true := by decide +kernel
theorem row_74_45 : rowOK qs_74 (71, 51) = true := by decide +kernel
theorem row_74_46 : rowOK qs_74 (5, 50) = true := by decide +kernel
theorem row_74_47 : rowOK qs_74 (7, 50) = true := by decide +kernel
theorem row_74_48 : rowOK qs_74 (26, 49) = true := by decide +kernel
theorem row_74_49 : rowOK qs_74 (30, 49) = true := by decide +kernel
theorem row_74_50 : rowOK qs_74 (61, 48) = true := by decide +kernel
theorem row_74_51 : rowOK qs_74 (73, 48) = true := by decide +kernel
theorem row_74_52 : rowOK qs_74 (34, 47) = true := by decide +kernel
theorem row_74_53 : rowOK qs_74 (49, 47) = true := by decide +kernel
theorem row_74_54 : rowOK qs_74 (6, 46) = true := by decide +kernel
theorem row_74_55 : rowOK qs_74 (60, 46) = true := by decide +kernel
theorem row_74_56 : rowOK qs_74 (0, 45) = true := by decide +kernel
theorem row_74_57 : rowOK qs_74 (21, 45) = true := by decide +kernel
theorem row_74_58 : rowOK qs_74 (1, 44) = true := by decide +kernel
theorem row_74_59 : rowOK qs_74 (10, 44) = true := by decide +kernel
theorem row_74_60 : rowOK qs_74 (49, 43) = true := by decide +kernel
theorem row_74_61 : rowOK qs_74 (68, 43) = true := by decide +kernel
theorem row_74_62 : rowOK qs_74 (15, 42) = true := by decide +kernel
theorem row_74_63 : rowOK qs_74 (38, 42) = true := by decide +kernel
theorem row_74_64 : rowOK qs_74 (35, 41) = true := by decide +kernel
theorem row_74_65 : rowOK qs_74 (62, 41) = true := by decide +kernel
theorem row_74_66 : rowOK qs_74 (2, 40) = true := by decide +kernel
theorem row_74_67 : rowOK qs_74 (7, 40) = true := by decide +kernel
theorem row_74_68 : rowOK qs_74 (17, 39) = true := by decide +kernel
theorem row_74_69 : rowOK qs_74 (47, 39) = true := by decide +kernel
theorem row_74_70 : rowOK qs_74 (31, 38) = true := by decide +kernel
theorem row_74_71 : rowOK qs_74 (41, 38) = true := by decide +kernel
theorem row_74_72 : rowOK qs_74 (10, 37) = true := by decide +kernel
theorem row_74_73 : rowOK qs_74 (67, 37) = true := by decide +kernel
theorem row_74_74 : rowOK qs_74 (6, 36) = true := by decide +kernel
theorem row_74_75 : rowOK qs_74 (63, 36) = true := by decide +kernel
theorem row_74_76 : rowOK qs_74 (32, 35) = true := by decide +kernel
theorem row_74_77 : rowOK qs_74 (42, 35) = true := by decide +kernel
theorem row_74_78 : rowOK qs_74 (26, 34) = true := by decide +kernel
theorem row_74_79 : rowOK qs_74 (56, 34) = true := by decide +kernel
theorem row_74_80 : rowOK qs_74 (66, 33) = true := by decide +kernel
theorem row_74_81 : rowOK qs_74 (71, 33) = true := by decide +kernel
theorem row_74_82 : rowOK qs_74 (11, 32) = true := by decide +kernel
theorem row_74_83 : rowOK qs_74 (38, 32) = true := by decide +kernel
theorem row_74_84 : rowOK qs_74 (35, 31) = true := by decide +kernel
theorem row_74_85 : rowOK qs_74 (58, 31) = true := by decide +kernel
theorem row_74_86 : rowOK qs_74 (5, 30) = true := by decide +kernel
theorem row_74_87 : rowOK qs_74 (24, 30) = true := by decide +kernel
theorem row_74_88 : rowOK qs_74 (63, 29) = true := by decide +kernel
theorem row_74_89 : rowOK qs_74 (72, 29) = true := by decide +kernel
theorem row_74_90 : rowOK qs_74 (52, 28) = true := by decide +kernel
theorem row_74_91 : rowOK qs_74 (73, 28) = true := by decide +kernel
theorem row_74_92 : rowOK qs_74 (13, 27) = true := by decide +kernel
theorem row_74_93 : rowOK qs_74 (67, 27) = true := by decide +kernel
theorem row_74_94 : rowOK qs_74 (24, 26) = true := by decide +kernel
theorem row_74_95 : rowOK qs_74 (39, 26) = true := by decide +kernel
theorem row_74_96 : rowOK qs_74 (0, 25) = true := by decide +kernel
theorem row_74_97 : rowOK qs_74 (12, 25) = true := by decide +kernel
theorem row_74_98 : rowOK qs_74 (43, 24) = true := by decide +kernel
theorem row_74_99 : rowOK qs_74 (47, 24) = true := by decide +kernel
theorem row_74_100 : rowOK qs_74 (66, 23) = true := by decide +kernel
theorem row_74_101 : rowOK qs_74 (68, 23) = true := by decide +kernel
theorem row_74_102 : rowOK qs_74 (2, 22) = true := by decide +kernel
theorem row_74_103 : rowOK qs_74 (59, 22) = true := by decide +kernel
theorem row_74_104 : rowOK qs_74 (12, 21) = true := by decide +kernel
theorem row_74_105 : rowOK qs_74 (28, 21) = true := by decide +kernel
theorem row_74_106 : rowOK qs_74 (56, 20) = true := by decide +kernel
theorem row_74_107 : rowOK qs_74 (64, 20) = true := by decide +kernel
theorem row_74_108 : rowOK qs_74 (8, 19) = true := by decide +kernel
theorem row_74_109 : rowOK qs_74 (72, 19) = true := by decide +kernel
theorem row_74_110 : rowOK qs_74 (4, 18) = true := by decide +kernel
theorem row_74_111 : rowOK qs_74 (65, 18) = true := by decide +kernel
theorem row_74_112 : rowOK qs_74 (20, 17) = true := by decide +kernel
theorem row_74_113 : rowOK qs_74 (34, 17) = true := by decide +kernel
theorem row_74_114 : rowOK qs_74 (16, 16) = true := by decide +kernel
theorem row_74_115 : rowOK qs_74 (57, 16) = true := by decide +kernel
theorem row_74_116 : rowOK qs_74 (3, 15) = true := by decide +kernel
theorem row_74_117 : rowOK qs_74 (31, 15) = true := by decide +kernel
theorem row_74_118 : rowOK qs_74 (13, 14) = true := by decide +kernel
theorem row_74_119 : rowOK qs_74 (22, 14) = true := by decide +kernel
theorem row_74_120 : rowOK qs_74 (46, 13) = true := by decide +kernel
theorem row_74_121 : rowOK qs_74 (59, 13) = true := by decide +kernel
theorem row_74_122 : rowOK qs_74 (48, 12) = true := by decide +kernel
theorem row_74_123 : rowOK qs_74 (52, 12) = true := by decide +kernel
theorem row_74_124 : rowOK qs_74 (9, 11) = true := by decide +kernel
theorem row_74_125 : rowOK qs_74 (41, 11) = true := by decide +kernel
theorem row_74_126 : rowOK qs_74 (29, 10) = true := by decide +kernel
theorem row_74_127 : rowOK qs_74 (36, 10) = true := by decide +kernel
theorem row_74_128 : rowOK qs_74 (20, 9) = true := by decide +kernel
theorem row_74_129 : rowOK qs_74 (62, 9) = true := by decide +kernel
theorem row_74_130 : rowOK qs_74 (18, 8) = true := by decide +kernel
theorem row_74_131 : rowOK qs_74 (54, 8) = true := by decide +kernel
theorem row_74_132 : rowOK qs_74 (23, 7) = true := by decide +kernel
theorem row_74_133 : rowOK qs_74 (33, 7) = true := by decide +kernel
theorem row_74_134 : rowOK qs_74 (27, 6) = true := by decide +kernel
theorem row_74_135 : rowOK qs_74 (37, 6) = true := by decide +kernel
theorem row_74_136 : rowOK qs_74 (23, 5) = true := by decide +kernel
theorem row_74_137 : rowOK qs_74 (43, 5) = true := by decide +kernel
theorem row_74_138 : rowOK qs_74 (55, 4) = true := by decide +kernel
theorem row_74_139 : rowOK qs_74 (70, 4) = true := by decide +kernel
theorem row_74_140 : rowOK qs_74 (4, 3) = true := by decide +kernel
theorem row_74_141 : rowOK qs_74 (58, 3) = true := by decide +kernel
theorem row_74_142 : rowOK qs_74 (33, 2) = true := by decide +kernel
theorem row_74_143 : rowOK qs_74 (51, 2) = true := by decide +kernel
theorem row_74_144 : rowOK qs_74 (19, 1) = true := by decide +kernel
theorem row_74_145 : rowOK qs_74 (29, 1) = true := by decide +kernel
theorem row_74_146 : rowOK qs_74 (28, 0) = true := by decide +kernel
theorem row_74_147 : rowOK qs_74 (48, 0) = true := by decide +kernel

theorem achieves_74 : Achieves 74 :=
  achieves_of_rows 74 qs_74 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_74 x = true) qs_74 := by
        dsimp [qs_74]
        exact ⟨row_74_0, row_74_1, row_74_2, row_74_3, row_74_4, row_74_5, row_74_6, row_74_7, row_74_8, row_74_9, row_74_10, row_74_11, row_74_12, row_74_13, row_74_14, row_74_15, row_74_16, row_74_17, row_74_18, row_74_19, row_74_20, row_74_21, row_74_22, row_74_23, row_74_24, row_74_25, row_74_26, row_74_27, row_74_28, row_74_29, row_74_30, row_74_31, row_74_32, row_74_33, row_74_34, row_74_35, row_74_36, row_74_37, row_74_38, row_74_39, row_74_40, row_74_41, row_74_42, row_74_43, row_74_44, row_74_45, row_74_46, row_74_47, row_74_48, row_74_49, row_74_50, row_74_51, row_74_52, row_74_53, row_74_54, row_74_55, row_74_56, row_74_57, row_74_58, row_74_59, row_74_60, row_74_61, row_74_62, row_74_63, row_74_64, row_74_65, row_74_66, row_74_67, row_74_68, row_74_69, row_74_70, row_74_71, row_74_72, row_74_73, row_74_74, row_74_75, row_74_76, row_74_77, row_74_78, row_74_79, row_74_80, row_74_81, row_74_82, row_74_83, row_74_84, row_74_85, row_74_86, row_74_87, row_74_88, row_74_89, row_74_90, row_74_91, row_74_92, row_74_93, row_74_94, row_74_95, row_74_96, row_74_97, row_74_98, row_74_99, row_74_100, row_74_101, row_74_102, row_74_103, row_74_104, row_74_105, row_74_106, row_74_107, row_74_108, row_74_109, row_74_110, row_74_111, row_74_112, row_74_113, row_74_114, row_74_115, row_74_116, row_74_117, row_74_118, row_74_119, row_74_120, row_74_121, row_74_122, row_74_123, row_74_124, row_74_125, row_74_126, row_74_127, row_74_128, row_74_129, row_74_130, row_74_131, row_74_132, row_74_133, row_74_134, row_74_135, row_74_136, row_74_137, row_74_138, row_74_139, row_74_140, row_74_141, row_74_142, row_74_143, row_74_144, row_74_145, row_74_146, row_74_147⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_74 x = true) (l := qs_74)).mp hForall)

end Grid.Record
