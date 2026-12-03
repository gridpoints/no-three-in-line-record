import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n73.txt: source file: all_known_solutions.txt, line 431012. -/
def pts_73 : List (ℕ × ℕ) := [(26, 73), (32, 73), (37, 72), (46, 72), (24, 71), (32, 71), (9, 70), (44, 70), (27, 69), (68, 69), (5, 68), (20, 68), (15, 67), (25, 67), (52, 66), (57, 66), (31, 65), (70, 65), (44, 64), (62, 64), (34, 63), (48, 63), (10, 62), (29, 62), (16, 61), (36, 61), (47, 60), (51, 60), (51, 59), (67, 59), (19, 58), (61, 58), (8, 57), (21, 57), (18, 56), (36, 56), (50, 55), (58, 55), (39, 54), (68, 54), (25, 53), (57, 53), (8, 52), (33, 52), (14, 51), (15, 51), (19, 50), (71, 50), (53, 49), (67, 49), (11, 48), (73, 48), (14, 47), (69, 47), (2, 46), (34, 46), (35, 45), (62, 45), (4, 44), (10, 44), (33, 43), (65, 43), (71, 42), (73, 42), (43, 41), (52, 41), (46, 40), (63, 40), (20, 39), (45, 39), (56, 38), (61, 38), (2, 37), (72, 37), (13, 36), (18, 36), (29, 35), (54, 35), (11, 34), (28, 34), (22, 33), (31, 33), (1, 32), (3, 32), (9, 31), (41, 31), (64, 30), (70, 30), (12, 29), (39, 29), (40, 28), (72, 28), (5, 27), (60, 27), (1, 26), (63, 26), (7, 25), (21, 25), (3, 24), (55, 24), (59, 23), (60, 23), (41, 22), (66, 22), (17, 21), (49, 21), (6, 20), (35, 20), (16, 19), (24, 19), (38, 18), (56, 18), (53, 17), (66, 17), (13, 16), (55, 16), (7, 15), (23, 15), (23, 14), (27, 14), (38, 13), (58, 13), (45, 12), (64, 12), (26, 11), (40, 11), (12, 10), (30, 10), (4, 9), (43, 9), (17, 8), (22, 8), (49, 7), (59, 7), (54, 6), (69, 6), (6, 5), (47, 5), (30, 4), (65, 4), (42, 3), (50, 3), (28, 2), (37, 2), (42, 1), (48, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_73 : List (Point 73) := [(25, 72), (31, 72), (36, 71), (45, 71), (23, 70), (31, 70), (8, 69), (43, 69), (26, 68), (67, 68), (4, 67), (19, 67), (14, 66), (24, 66), (51, 65), (56, 65), (30, 64), (69, 64), (43, 63), (61, 63), (33, 62), (47, 62), (9, 61), (28, 61), (15, 60), (35, 60), (46, 59), (50, 59), (50, 58), (66, 58), (18, 57), (60, 57), (7, 56), (20, 56), (17, 55), (35, 55), (49, 54), (57, 54), (38, 53), (67, 53), (24, 52), (56, 52), (7, 51), (32, 51), (13, 50), (14, 50), (18, 49), (70, 49), (52, 48), (66, 48), (10, 47), (72, 47), (13, 46), (68, 46), (1, 45), (33, 45), (34, 44), (61, 44), (3, 43), (9, 43), (32, 42), (64, 42), (70, 41), (72, 41), (42, 40), (51, 40), (45, 39), (62, 39), (19, 38), (44, 38), (55, 37), (60, 37), (1, 36), (71, 36), (12, 35), (17, 35), (28, 34), (53, 34), (10, 33), (27, 33), (21, 32), (30, 32), (0, 31), (2, 31), (8, 30), (40, 30), (63, 29), (69, 29), (11, 28), (38, 28), (39, 27), (71, 27), (4, 26), (59, 26), (0, 25), (62, 25), (6, 24), (20, 24), (2, 23), (54, 23), (58, 22), (59, 22), (40, 21), (65, 21), (16, 20), (48, 20), (5, 19), (34, 19), (15, 18), (23, 18), (37, 17), (55, 17), (52, 16), (65, 16), (12, 15), (54, 15), (6, 14), (22, 14), (22, 13), (26, 13), (37, 12), (57, 12), (44, 11), (63, 11), (25, 10), (39, 10), (11, 9), (29, 9), (3, 8), (42, 8), (16, 7), (21, 7), (48, 6), (58, 6), (53, 5), (68, 5), (5, 4), (46, 4), (29, 3), (64, 3), (41, 2), (49, 2), (27, 1), (36, 1), (41, 0), (47, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_73 : toPoints? 73 pts_73 = some qs_73 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_73_0 : rowOK qs_73 (25, 72) = true := by decide +kernel
theorem row_73_1 : rowOK qs_73 (31, 72) = true := by decide +kernel
theorem row_73_2 : rowOK qs_73 (36, 71) = true := by decide +kernel
theorem row_73_3 : rowOK qs_73 (45, 71) = true := by decide +kernel
theorem row_73_4 : rowOK qs_73 (23, 70) = true := by decide +kernel
theorem row_73_5 : rowOK qs_73 (31, 70) = true := by decide +kernel
theorem row_73_6 : rowOK qs_73 (8, 69) = true := by decide +kernel
theorem row_73_7 : rowOK qs_73 (43, 69) = true := by decide +kernel
theorem row_73_8 : rowOK qs_73 (26, 68) = true := by decide +kernel
theorem row_73_9 : rowOK qs_73 (67, 68) = true := by decide +kernel
theorem row_73_10 : rowOK qs_73 (4, 67) = true := by decide +kernel
theorem row_73_11 : rowOK qs_73 (19, 67) = true := by decide +kernel
theorem row_73_12 : rowOK qs_73 (14, 66) = true := by decide +kernel
theorem row_73_13 : rowOK qs_73 (24, 66) = true := by decide +kernel
theorem row_73_14 : rowOK qs_73 (51, 65) = true := by decide +kernel
theorem row_73_15 : rowOK qs_73 (56, 65) = true := by decide +kernel
theorem row_73_16 : rowOK qs_73 (30, 64) = true := by decide +kernel
theorem row_73_17 : rowOK qs_73 (69, 64) = true := by decide +kernel
theorem row_73_18 : rowOK qs_73 (43, 63) = true := by decide +kernel
theorem row_73_19 : rowOK qs_73 (61, 63) = true := by decide +kernel
theorem row_73_20 : rowOK qs_73 (33, 62) = true := by decide +kernel
theorem row_73_21 : rowOK qs_73 (47, 62) = true := by decide +kernel
theorem row_73_22 : rowOK qs_73 (9, 61) = true := by decide +kernel
theorem row_73_23 : rowOK qs_73 (28, 61) = true := by decide +kernel
theorem row_73_24 : rowOK qs_73 (15, 60) = true := by decide +kernel
theorem row_73_25 : rowOK qs_73 (35, 60) = true := by decide +kernel
theorem row_73_26 : rowOK qs_73 (46, 59) = true := by decide +kernel
theorem row_73_27 : rowOK qs_73 (50, 59) = true := by decide +kernel
theorem row_73_28 : rowOK qs_73 (50, 58) = true := by decide +kernel
theorem row_73_29 : rowOK qs_73 (66, 58) = true := by decide +kernel
theorem row_73_30 : rowOK qs_73 (18, 57) = true := by decide +kernel
theorem row_73_31 : rowOK qs_73 (60, 57) = true := by decide +kernel
theorem row_73_32 : rowOK qs_73 (7, 56) = true := by decide +kernel
theorem row_73_33 : rowOK qs_73 (20, 56) = true := by decide +kernel
theorem row_73_34 : rowOK qs_73 (17, 55) = true := by decide +kernel
theorem row_73_35 : rowOK qs_73 (35, 55) = true := by decide +kernel
theorem row_73_36 : rowOK qs_73 (49, 54) = true := by decide +kernel
theorem row_73_37 : rowOK qs_73 (57, 54) = true := by decide +kernel
theorem row_73_38 : rowOK qs_73 (38, 53) = true := by decide +kernel
theorem row_73_39 : rowOK qs_73 (67, 53) = true := by decide +kernel
theorem row_73_40 : rowOK qs_73 (24, 52) = true := by decide +kernel
theorem row_73_41 : rowOK qs_73 (56, 52) = true := by decide +kernel
theorem row_73_42 : rowOK qs_73 (7, 51) = true := by decide +kernel
theorem row_73_43 : rowOK qs_73 (32, 51) = true := by decide +kernel
theorem row_73_44 : rowOK qs_73 (13, 50) = true := by decide +kernel
theorem row_73_45 : rowOK qs_73 (14, 50) = true := by decide +kernel
theorem row_73_46 : rowOK qs_73 (18, 49) = true := by decide +kernel
theorem row_73_47 : rowOK qs_73 (70, 49) = true := by decide +kernel
theorem row_73_48 : rowOK qs_73 (52, 48) = true := by decide +kernel
theorem row_73_49 : rowOK qs_73 (66, 48) = true := by decide +kernel
theorem row_73_50 : rowOK qs_73 (10, 47) = true := by decide +kernel
theorem row_73_51 : rowOK qs_73 (72, 47) = true := by decide +kernel
theorem row_73_52 : rowOK qs_73 (13, 46) = true := by decide +kernel
theorem row_73_53 : rowOK qs_73 (68, 46) = true := by decide +kernel
theorem row_73_54 : rowOK qs_73 (1, 45) = true := by decide +kernel
theorem row_73_55 : rowOK qs_73 (33, 45) = true := by decide +kernel
theorem row_73_56 : rowOK qs_73 (34, 44) = true := by decide +kernel
theorem row_73_57 : rowOK qs_73 (61, 44) = true := by decide +kernel
theorem row_73_58 : rowOK qs_73 (3, 43) = true := by decide +kernel
theorem row_73_59 : rowOK qs_73 (9, 43) = true := by decide +kernel
theorem row_73_60 : rowOK qs_73 (32, 42) = true := by decide +kernel
theorem row_73_61 : rowOK qs_73 (64, 42) = true := by decide +kernel
theorem row_73_62 : rowOK qs_73 (70, 41) = true := by decide +kernel
theorem row_73_63 : rowOK qs_73 (72, 41) = true := by decide +kernel
theorem row_73_64 : rowOK qs_73 (42, 40) = true := by decide +kernel
theorem row_73_65 : rowOK qs_73 (51, 40) = true := by decide +kernel
theorem row_73_66 : rowOK qs_73 (45, 39) = true := by decide +kernel
theorem row_73_67 : rowOK qs_73 (62, 39) = true := by decide +kernel
theorem row_73_68 : rowOK qs_73 (19, 38) = true := by decide +kernel
theorem row_73_69 : rowOK qs_73 (44, 38) = true := by decide +kernel
theorem row_73_70 : rowOK qs_73 (55, 37) = true := by decide +kernel
theorem row_73_71 : rowOK qs_73 (60, 37) = true := by decide +kernel
theorem row_73_72 : rowOK qs_73 (1, 36) = true := by decide +kernel
theorem row_73_73 : rowOK qs_73 (71, 36) = true := by decide +kernel
theorem row_73_74 : rowOK qs_73 (12, 35) = true := by decide +kernel
theorem row_73_75 : rowOK qs_73 (17, 35) = true := by decide +kernel
theorem row_73_76 : rowOK qs_73 (28, 34) = true := by decide +kernel
theorem row_73_77 : rowOK qs_73 (53, 34) = true := by decide +kernel
theorem row_73_78 : rowOK qs_73 (10, 33) = true := by decide +kernel
theorem row_73_79 : rowOK qs_73 (27, 33) = true := by decide +kernel
theorem row_73_80 : rowOK qs_73 (21, 32) = true := by decide +kernel
theorem row_73_81 : rowOK qs_73 (30, 32) = true := by decide +kernel
theorem row_73_82 : rowOK qs_73 (0, 31) = true := by decide +kernel
theorem row_73_83 : rowOK qs_73 (2, 31) = true := by decide +kernel
theorem row_73_84 : rowOK qs_73 (8, 30) = true := by decide +kernel
theorem row_73_85 : rowOK qs_73 (40, 30) = true := by decide +kernel
theorem row_73_86 : rowOK qs_73 (63, 29) = true := by decide +kernel
theorem row_73_87 : rowOK qs_73 (69, 29) = true := by decide +kernel
theorem row_73_88 : rowOK qs_73 (11, 28) = true := by decide +kernel
theorem row_73_89 : rowOK qs_73 (38, 28) = true := by decide +kernel
theorem row_73_90 : rowOK qs_73 (39, 27) = true := by decide +kernel
theorem row_73_91 : rowOK qs_73 (71, 27) = true := by decide +kernel
theorem row_73_92 : rowOK qs_73 (4, 26) = true := by decide +kernel
theorem row_73_93 : rowOK qs_73 (59, 26) = true := by decide +kernel
theorem row_73_94 : rowOK qs_73 (0, 25) = true := by decide +kernel
theorem row_73_95 : rowOK qs_73 (62, 25) = true := by decide +kernel
theorem row_73_96 : rowOK qs_73 (6, 24) = true := by decide +kernel
theorem row_73_97 : rowOK qs_73 (20, 24) = true := by decide +kernel
theorem row_73_98 : rowOK qs_73 (2, 23) = true := by decide +kernel
theorem row_73_99 : rowOK qs_73 (54, 23) = true := by decide +kernel
theorem row_73_100 : rowOK qs_73 (58, 22) = true := by decide +kernel
theorem row_73_101 : rowOK qs_73 (59, 22) = true := by decide +kernel
theorem row_73_102 : rowOK qs_73 (40, 21) = true := by decide +kernel
theorem row_73_103 : rowOK qs_73 (65, 21) = true := by decide +kernel
theorem row_73_104 : rowOK qs_73 (16, 20) = true := by decide +kernel
theorem row_73_105 : rowOK qs_73 (48, 20) = true := by decide +kernel
theorem row_73_106 : rowOK qs_73 (5, 19) = true := by decide +kernel
theorem row_73_107 : rowOK qs_73 (34, 19) = true := by decide +kernel
theorem row_73_108 : rowOK qs_73 (15, 18) = true := by decide +kernel
theorem row_73_109 : rowOK qs_73 (23, 18) = true := by decide +kernel
theorem row_73_110 : rowOK qs_73 (37, 17) = true := by decide +kernel
theorem row_73_111 : rowOK qs_73 (55, 17) = true := by decide +kernel
theorem row_73_112 : rowOK qs_73 (52, 16) = true := by decide +kernel
theorem row_73_113 : rowOK qs_73 (65, 16) = true := by decide +kernel
theorem row_73_114 : rowOK qs_73 (12, 15) = true := by decide +kernel
theorem row_73_115 : rowOK qs_73 (54, 15) = true := by decide +kernel
theorem row_73_116 : rowOK qs_73 (6, 14) = true := by decide +kernel
theorem row_73_117 : rowOK qs_73 (22, 14) = true := by decide +kernel
theorem row_73_118 : rowOK qs_73 (22, 13) = true := by decide +kernel
theorem row_73_119 : rowOK qs_73 (26, 13) = true := by decide +kernel
theorem row_73_120 : rowOK qs_73 (37, 12) = true := by decide +kernel
theorem row_73_121 : rowOK qs_73 (57, 12) = true := by decide +kernel
theorem row_73_122 : rowOK qs_73 (44, 11) = true := by decide +kernel
theorem row_73_123 : rowOK qs_73 (63, 11) = true := by decide +kernel
theorem row_73_124 : rowOK qs_73 (25, 10) = true := by decide +kernel
theorem row_73_125 : rowOK qs_73 (39, 10) = true := by decide +kernel
theorem row_73_126 : rowOK qs_73 (11, 9) = true := by decide +kernel
theorem row_73_127 : rowOK qs_73 (29, 9) = true := by decide +kernel
theorem row_73_128 : rowOK qs_73 (3, 8) = true := by decide +kernel
theorem row_73_129 : rowOK qs_73 (42, 8) = true := by decide +kernel
theorem row_73_130 : rowOK qs_73 (16, 7) = true := by decide +kernel
theorem row_73_131 : rowOK qs_73 (21, 7) = true := by decide +kernel
theorem row_73_132 : rowOK qs_73 (48, 6) = true := by decide +kernel
theorem row_73_133 : rowOK qs_73 (58, 6) = true := by decide +kernel
theorem row_73_134 : rowOK qs_73 (53, 5) = true := by decide +kernel
theorem row_73_135 : rowOK qs_73 (68, 5) = true := by decide +kernel
theorem row_73_136 : rowOK qs_73 (5, 4) = true := by decide +kernel
theorem row_73_137 : rowOK qs_73 (46, 4) = true := by decide +kernel
theorem row_73_138 : rowOK qs_73 (29, 3) = true := by decide +kernel
theorem row_73_139 : rowOK qs_73 (64, 3) = true := by decide +kernel
theorem row_73_140 : rowOK qs_73 (41, 2) = true := by decide +kernel
theorem row_73_141 : rowOK qs_73 (49, 2) = true := by decide +kernel
theorem row_73_142 : rowOK qs_73 (27, 1) = true := by decide +kernel
theorem row_73_143 : rowOK qs_73 (36, 1) = true := by decide +kernel
theorem row_73_144 : rowOK qs_73 (41, 0) = true := by decide +kernel
theorem row_73_145 : rowOK qs_73 (47, 0) = true := by decide +kernel

theorem achieves_73 : Achieves 73 :=
  achieves_of_rows 73 qs_73 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_73 x = true) qs_73 := by
        dsimp [qs_73]
        exact ⟨row_73_0, row_73_1, row_73_2, row_73_3, row_73_4, row_73_5, row_73_6, row_73_7, row_73_8, row_73_9, row_73_10, row_73_11, row_73_12, row_73_13, row_73_14, row_73_15, row_73_16, row_73_17, row_73_18, row_73_19, row_73_20, row_73_21, row_73_22, row_73_23, row_73_24, row_73_25, row_73_26, row_73_27, row_73_28, row_73_29, row_73_30, row_73_31, row_73_32, row_73_33, row_73_34, row_73_35, row_73_36, row_73_37, row_73_38, row_73_39, row_73_40, row_73_41, row_73_42, row_73_43, row_73_44, row_73_45, row_73_46, row_73_47, row_73_48, row_73_49, row_73_50, row_73_51, row_73_52, row_73_53, row_73_54, row_73_55, row_73_56, row_73_57, row_73_58, row_73_59, row_73_60, row_73_61, row_73_62, row_73_63, row_73_64, row_73_65, row_73_66, row_73_67, row_73_68, row_73_69, row_73_70, row_73_71, row_73_72, row_73_73, row_73_74, row_73_75, row_73_76, row_73_77, row_73_78, row_73_79, row_73_80, row_73_81, row_73_82, row_73_83, row_73_84, row_73_85, row_73_86, row_73_87, row_73_88, row_73_89, row_73_90, row_73_91, row_73_92, row_73_93, row_73_94, row_73_95, row_73_96, row_73_97, row_73_98, row_73_99, row_73_100, row_73_101, row_73_102, row_73_103, row_73_104, row_73_105, row_73_106, row_73_107, row_73_108, row_73_109, row_73_110, row_73_111, row_73_112, row_73_113, row_73_114, row_73_115, row_73_116, row_73_117, row_73_118, row_73_119, row_73_120, row_73_121, row_73_122, row_73_123, row_73_124, row_73_125, row_73_126, row_73_127, row_73_128, row_73_129, row_73_130, row_73_131, row_73_132, row_73_133, row_73_134, row_73_135, row_73_136, row_73_137, row_73_138, row_73_139, row_73_140, row_73_141, row_73_142, row_73_143, row_73_144, row_73_145⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_73 x = true) (l := qs_73)).mp hForall)

end Grid.Record
