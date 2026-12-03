import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n72.txt: source file: all_known_solutions.txt, line 431010. -/
def pts_72 : List (ℕ × ℕ) := [(35, 72), (40, 72), (34, 71), (43, 71), (23, 70), (29, 70), (42, 69), (48, 69), (21, 68), (45, 68), (29, 67), (63, 67), (11, 66), (21, 66), (15, 65), (17, 65), (18, 64), (49, 64), (6, 63), (53, 63), (32, 62), (66, 62), (28, 61), (42, 61), (25, 60), (49, 60), (16, 59), (17, 59), (41, 58), (65, 58), (51, 57), (59, 57), (59, 56), (65, 56), (36, 55), (64, 55), (26, 54), (30, 54), (10, 53), (38, 53), (66, 52), (68, 52), (16, 51), (34, 51), (37, 50), (70, 50), (9, 49), (13, 49), (4, 48), (60, 48), (27, 47), (54, 47), (33, 46), (47, 46), (5, 45), (61, 45), (67, 44), (70, 44), (2, 43), (54, 43), (4, 42), (12, 42), (15, 41), (62, 41), (1, 40), (46, 40), (51, 39), (71, 39), (20, 38), (72, 38), (23, 37), (55, 37), (18, 36), (50, 36), (1, 35), (53, 35), (2, 34), (22, 34), (27, 33), (72, 33), (11, 32), (58, 32), (61, 31), (69, 31), (19, 30), (71, 30), (3, 29), (6, 29), (12, 28), (68, 28), (26, 27), (40, 27), (19, 26), (46, 26), (13, 25), (69, 25), (60, 24), (64, 24), (3, 23), (36, 23), (39, 22), (57, 22), (5, 21), (7, 21), (35, 20), (63, 20), (43, 19), (47, 19), (9, 18), (37, 18), (8, 17), (14, 17), (14, 16), (22, 16), (8, 15), (32, 15), (56, 14), (57, 14), (24, 13), (48, 13), (31, 12), (45, 12), (7, 11), (41, 11), (20, 10), (67, 10), (24, 9), (55, 9), (56, 8), (58, 8), (52, 7), (62, 7), (10, 6), (44, 6), (28, 5), (52, 5), (25, 4), (31, 4), (44, 3), (50, 3), (30, 2), (39, 2), (33, 1), (38, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_72 : List (Point 72) := [(34, 71), (39, 71), (33, 70), (42, 70), (22, 69), (28, 69), (41, 68), (47, 68), (20, 67), (44, 67), (28, 66), (62, 66), (10, 65), (20, 65), (14, 64), (16, 64), (17, 63), (48, 63), (5, 62), (52, 62), (31, 61), (65, 61), (27, 60), (41, 60), (24, 59), (48, 59), (15, 58), (16, 58), (40, 57), (64, 57), (50, 56), (58, 56), (58, 55), (64, 55), (35, 54), (63, 54), (25, 53), (29, 53), (9, 52), (37, 52), (65, 51), (67, 51), (15, 50), (33, 50), (36, 49), (69, 49), (8, 48), (12, 48), (3, 47), (59, 47), (26, 46), (53, 46), (32, 45), (46, 45), (4, 44), (60, 44), (66, 43), (69, 43), (1, 42), (53, 42), (3, 41), (11, 41), (14, 40), (61, 40), (0, 39), (45, 39), (50, 38), (70, 38), (19, 37), (71, 37), (22, 36), (54, 36), (17, 35), (49, 35), (0, 34), (52, 34), (1, 33), (21, 33), (26, 32), (71, 32), (10, 31), (57, 31), (60, 30), (68, 30), (18, 29), (70, 29), (2, 28), (5, 28), (11, 27), (67, 27), (25, 26), (39, 26), (18, 25), (45, 25), (12, 24), (68, 24), (59, 23), (63, 23), (2, 22), (35, 22), (38, 21), (56, 21), (4, 20), (6, 20), (34, 19), (62, 19), (42, 18), (46, 18), (8, 17), (36, 17), (7, 16), (13, 16), (13, 15), (21, 15), (7, 14), (31, 14), (55, 13), (56, 13), (23, 12), (47, 12), (30, 11), (44, 11), (6, 10), (40, 10), (19, 9), (66, 9), (23, 8), (54, 8), (55, 7), (57, 7), (51, 6), (61, 6), (9, 5), (43, 5), (27, 4), (51, 4), (24, 3), (30, 3), (43, 2), (49, 2), (29, 1), (38, 1), (32, 0), (37, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_72 : toPoints? 72 pts_72 = some qs_72 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_72_0 : rowOK qs_72 (34, 71) = true := by decide +kernel
theorem row_72_1 : rowOK qs_72 (39, 71) = true := by decide +kernel
theorem row_72_2 : rowOK qs_72 (33, 70) = true := by decide +kernel
theorem row_72_3 : rowOK qs_72 (42, 70) = true := by decide +kernel
theorem row_72_4 : rowOK qs_72 (22, 69) = true := by decide +kernel
theorem row_72_5 : rowOK qs_72 (28, 69) = true := by decide +kernel
theorem row_72_6 : rowOK qs_72 (41, 68) = true := by decide +kernel
theorem row_72_7 : rowOK qs_72 (47, 68) = true := by decide +kernel
theorem row_72_8 : rowOK qs_72 (20, 67) = true := by decide +kernel
theorem row_72_9 : rowOK qs_72 (44, 67) = true := by decide +kernel
theorem row_72_10 : rowOK qs_72 (28, 66) = true := by decide +kernel
theorem row_72_11 : rowOK qs_72 (62, 66) = true := by decide +kernel
theorem row_72_12 : rowOK qs_72 (10, 65) = true := by decide +kernel
theorem row_72_13 : rowOK qs_72 (20, 65) = true := by decide +kernel
theorem row_72_14 : rowOK qs_72 (14, 64) = true := by decide +kernel
theorem row_72_15 : rowOK qs_72 (16, 64) = true := by decide +kernel
theorem row_72_16 : rowOK qs_72 (17, 63) = true := by decide +kernel
theorem row_72_17 : rowOK qs_72 (48, 63) = true := by decide +kernel
theorem row_72_18 : rowOK qs_72 (5, 62) = true := by decide +kernel
theorem row_72_19 : rowOK qs_72 (52, 62) = true := by decide +kernel
theorem row_72_20 : rowOK qs_72 (31, 61) = true := by decide +kernel
theorem row_72_21 : rowOK qs_72 (65, 61) = true := by decide +kernel
theorem row_72_22 : rowOK qs_72 (27, 60) = true := by decide +kernel
theorem row_72_23 : rowOK qs_72 (41, 60) = true := by decide +kernel
theorem row_72_24 : rowOK qs_72 (24, 59) = true := by decide +kernel
theorem row_72_25 : rowOK qs_72 (48, 59) = true := by decide +kernel
theorem row_72_26 : rowOK qs_72 (15, 58) = true := by decide +kernel
theorem row_72_27 : rowOK qs_72 (16, 58) = true := by decide +kernel
theorem row_72_28 : rowOK qs_72 (40, 57) = true := by decide +kernel
theorem row_72_29 : rowOK qs_72 (64, 57) = true := by decide +kernel
theorem row_72_30 : rowOK qs_72 (50, 56) = true := by decide +kernel
theorem row_72_31 : rowOK qs_72 (58, 56) = true := by decide +kernel
theorem row_72_32 : rowOK qs_72 (58, 55) = true := by decide +kernel
theorem row_72_33 : rowOK qs_72 (64, 55) = true := by decide +kernel
theorem row_72_34 : rowOK qs_72 (35, 54) = true := by decide +kernel
theorem row_72_35 : rowOK qs_72 (63, 54) = true := by decide +kernel
theorem row_72_36 : rowOK qs_72 (25, 53) = true := by decide +kernel
theorem row_72_37 : rowOK qs_72 (29, 53) = true := by decide +kernel
theorem row_72_38 : rowOK qs_72 (9, 52) = true := by decide +kernel
theorem row_72_39 : rowOK qs_72 (37, 52) = true := by decide +kernel
theorem row_72_40 : rowOK qs_72 (65, 51) = true := by decide +kernel
theorem row_72_41 : rowOK qs_72 (67, 51) = true := by decide +kernel
theorem row_72_42 : rowOK qs_72 (15, 50) = true := by decide +kernel
theorem row_72_43 : rowOK qs_72 (33, 50) = true := by decide +kernel
theorem row_72_44 : rowOK qs_72 (36, 49) = true := by decide +kernel
theorem row_72_45 : rowOK qs_72 (69, 49) = true := by decide +kernel
theorem row_72_46 : rowOK qs_72 (8, 48) = true := by decide +kernel
theorem row_72_47 : rowOK qs_72 (12, 48) = true := by decide +kernel
theorem row_72_48 : rowOK qs_72 (3, 47) = true := by decide +kernel
theorem row_72_49 : rowOK qs_72 (59, 47) = true := by decide +kernel
theorem row_72_50 : rowOK qs_72 (26, 46) = true := by decide +kernel
theorem row_72_51 : rowOK qs_72 (53, 46) = true := by decide +kernel
theorem row_72_52 : rowOK qs_72 (32, 45) = true := by decide +kernel
theorem row_72_53 : rowOK qs_72 (46, 45) = true := by decide +kernel
theorem row_72_54 : rowOK qs_72 (4, 44) = true := by decide +kernel
theorem row_72_55 : rowOK qs_72 (60, 44) = true := by decide +kernel
theorem row_72_56 : rowOK qs_72 (66, 43) = true := by decide +kernel
theorem row_72_57 : rowOK qs_72 (69, 43) = true := by decide +kernel
theorem row_72_58 : rowOK qs_72 (1, 42) = true := by decide +kernel
theorem row_72_59 : rowOK qs_72 (53, 42) = true := by decide +kernel
theorem row_72_60 : rowOK qs_72 (3, 41) = true := by decide +kernel
theorem row_72_61 : rowOK qs_72 (11, 41) = true := by decide +kernel
theorem row_72_62 : rowOK qs_72 (14, 40) = true := by decide +kernel
theorem row_72_63 : rowOK qs_72 (61, 40) = true := by decide +kernel
theorem row_72_64 : rowOK qs_72 (0, 39) = true := by decide +kernel
theorem row_72_65 : rowOK qs_72 (45, 39) = true := by decide +kernel
theorem row_72_66 : rowOK qs_72 (50, 38) = true := by decide +kernel
theorem row_72_67 : rowOK qs_72 (70, 38) = true := by decide +kernel
theorem row_72_68 : rowOK qs_72 (19, 37) = true := by decide +kernel
theorem row_72_69 : rowOK qs_72 (71, 37) = true := by decide +kernel
theorem row_72_70 : rowOK qs_72 (22, 36) = true := by decide +kernel
theorem row_72_71 : rowOK qs_72 (54, 36) = true := by decide +kernel
theorem row_72_72 : rowOK qs_72 (17, 35) = true := by decide +kernel
theorem row_72_73 : rowOK qs_72 (49, 35) = true := by decide +kernel
theorem row_72_74 : rowOK qs_72 (0, 34) = true := by decide +kernel
theorem row_72_75 : rowOK qs_72 (52, 34) = true := by decide +kernel
theorem row_72_76 : rowOK qs_72 (1, 33) = true := by decide +kernel
theorem row_72_77 : rowOK qs_72 (21, 33) = true := by decide +kernel
theorem row_72_78 : rowOK qs_72 (26, 32) = true := by decide +kernel
theorem row_72_79 : rowOK qs_72 (71, 32) = true := by decide +kernel
theorem row_72_80 : rowOK qs_72 (10, 31) = true := by decide +kernel
theorem row_72_81 : rowOK qs_72 (57, 31) = true := by decide +kernel
theorem row_72_82 : rowOK qs_72 (60, 30) = true := by decide +kernel
theorem row_72_83 : rowOK qs_72 (68, 30) = true := by decide +kernel
theorem row_72_84 : rowOK qs_72 (18, 29) = true := by decide +kernel
theorem row_72_85 : rowOK qs_72 (70, 29) = true := by decide +kernel
theorem row_72_86 : rowOK qs_72 (2, 28) = true := by decide +kernel
theorem row_72_87 : rowOK qs_72 (5, 28) = true := by decide +kernel
theorem row_72_88 : rowOK qs_72 (11, 27) = true := by decide +kernel
theorem row_72_89 : rowOK qs_72 (67, 27) = true := by decide +kernel
theorem row_72_90 : rowOK qs_72 (25, 26) = true := by decide +kernel
theorem row_72_91 : rowOK qs_72 (39, 26) = true := by decide +kernel
theorem row_72_92 : rowOK qs_72 (18, 25) = true := by decide +kernel
theorem row_72_93 : rowOK qs_72 (45, 25) = true := by decide +kernel
theorem row_72_94 : rowOK qs_72 (12, 24) = true := by decide +kernel
theorem row_72_95 : rowOK qs_72 (68, 24) = true := by decide +kernel
theorem row_72_96 : rowOK qs_72 (59, 23) = true := by decide +kernel
theorem row_72_97 : rowOK qs_72 (63, 23) = true := by decide +kernel
theorem row_72_98 : rowOK qs_72 (2, 22) = true := by decide +kernel
theorem row_72_99 : rowOK qs_72 (35, 22) = true := by decide +kernel
theorem row_72_100 : rowOK qs_72 (38, 21) = true := by decide +kernel
theorem row_72_101 : rowOK qs_72 (56, 21) = true := by decide +kernel
theorem row_72_102 : rowOK qs_72 (4, 20) = true := by decide +kernel
theorem row_72_103 : rowOK qs_72 (6, 20) = true := by decide +kernel
theorem row_72_104 : rowOK qs_72 (34, 19) = true := by decide +kernel
theorem row_72_105 : rowOK qs_72 (62, 19) = true := by decide +kernel
theorem row_72_106 : rowOK qs_72 (42, 18) = true := by decide +kernel
theorem row_72_107 : rowOK qs_72 (46, 18) = true := by decide +kernel
theorem row_72_108 : rowOK qs_72 (8, 17) = true := by decide +kernel
theorem row_72_109 : rowOK qs_72 (36, 17) = true := by decide +kernel
theorem row_72_110 : rowOK qs_72 (7, 16) = true := by decide +kernel
theorem row_72_111 : rowOK qs_72 (13, 16) = true := by decide +kernel
theorem row_72_112 : rowOK qs_72 (13, 15) = true := by decide +kernel
theorem row_72_113 : rowOK qs_72 (21, 15) = true := by decide +kernel
theorem row_72_114 : rowOK qs_72 (7, 14) = true := by decide +kernel
theorem row_72_115 : rowOK qs_72 (31, 14) = true := by decide +kernel
theorem row_72_116 : rowOK qs_72 (55, 13) = true := by decide +kernel
theorem row_72_117 : rowOK qs_72 (56, 13) = true := by decide +kernel
theorem row_72_118 : rowOK qs_72 (23, 12) = true := by decide +kernel
theorem row_72_119 : rowOK qs_72 (47, 12) = true := by decide +kernel
theorem row_72_120 : rowOK qs_72 (30, 11) = true := by decide +kernel
theorem row_72_121 : rowOK qs_72 (44, 11) = true := by decide +kernel
theorem row_72_122 : rowOK qs_72 (6, 10) = true := by decide +kernel
theorem row_72_123 : rowOK qs_72 (40, 10) = true := by decide +kernel
theorem row_72_124 : rowOK qs_72 (19, 9) = true := by decide +kernel
theorem row_72_125 : rowOK qs_72 (66, 9) = true := by decide +kernel
theorem row_72_126 : rowOK qs_72 (23, 8) = true := by decide +kernel
theorem row_72_127 : rowOK qs_72 (54, 8) = true := by decide +kernel
theorem row_72_128 : rowOK qs_72 (55, 7) = true := by decide +kernel
theorem row_72_129 : rowOK qs_72 (57, 7) = true := by decide +kernel
theorem row_72_130 : rowOK qs_72 (51, 6) = true := by decide +kernel
theorem row_72_131 : rowOK qs_72 (61, 6) = true := by decide +kernel
theorem row_72_132 : rowOK qs_72 (9, 5) = true := by decide +kernel
theorem row_72_133 : rowOK qs_72 (43, 5) = true := by decide +kernel
theorem row_72_134 : rowOK qs_72 (27, 4) = true := by decide +kernel
theorem row_72_135 : rowOK qs_72 (51, 4) = true := by decide +kernel
theorem row_72_136 : rowOK qs_72 (24, 3) = true := by decide +kernel
theorem row_72_137 : rowOK qs_72 (30, 3) = true := by decide +kernel
theorem row_72_138 : rowOK qs_72 (43, 2) = true := by decide +kernel
theorem row_72_139 : rowOK qs_72 (49, 2) = true := by decide +kernel
theorem row_72_140 : rowOK qs_72 (29, 1) = true := by decide +kernel
theorem row_72_141 : rowOK qs_72 (38, 1) = true := by decide +kernel
theorem row_72_142 : rowOK qs_72 (32, 0) = true := by decide +kernel
theorem row_72_143 : rowOK qs_72 (37, 0) = true := by decide +kernel

theorem achieves_72 : Achieves 72 :=
  achieves_of_rows 72 qs_72 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_72 x = true) qs_72 := by
        dsimp [qs_72]
        exact ⟨row_72_0, row_72_1, row_72_2, row_72_3, row_72_4, row_72_5, row_72_6, row_72_7, row_72_8, row_72_9, row_72_10, row_72_11, row_72_12, row_72_13, row_72_14, row_72_15, row_72_16, row_72_17, row_72_18, row_72_19, row_72_20, row_72_21, row_72_22, row_72_23, row_72_24, row_72_25, row_72_26, row_72_27, row_72_28, row_72_29, row_72_30, row_72_31, row_72_32, row_72_33, row_72_34, row_72_35, row_72_36, row_72_37, row_72_38, row_72_39, row_72_40, row_72_41, row_72_42, row_72_43, row_72_44, row_72_45, row_72_46, row_72_47, row_72_48, row_72_49, row_72_50, row_72_51, row_72_52, row_72_53, row_72_54, row_72_55, row_72_56, row_72_57, row_72_58, row_72_59, row_72_60, row_72_61, row_72_62, row_72_63, row_72_64, row_72_65, row_72_66, row_72_67, row_72_68, row_72_69, row_72_70, row_72_71, row_72_72, row_72_73, row_72_74, row_72_75, row_72_76, row_72_77, row_72_78, row_72_79, row_72_80, row_72_81, row_72_82, row_72_83, row_72_84, row_72_85, row_72_86, row_72_87, row_72_88, row_72_89, row_72_90, row_72_91, row_72_92, row_72_93, row_72_94, row_72_95, row_72_96, row_72_97, row_72_98, row_72_99, row_72_100, row_72_101, row_72_102, row_72_103, row_72_104, row_72_105, row_72_106, row_72_107, row_72_108, row_72_109, row_72_110, row_72_111, row_72_112, row_72_113, row_72_114, row_72_115, row_72_116, row_72_117, row_72_118, row_72_119, row_72_120, row_72_121, row_72_122, row_72_123, row_72_124, row_72_125, row_72_126, row_72_127, row_72_128, row_72_129, row_72_130, row_72_131, row_72_132, row_72_133, row_72_134, row_72_135, row_72_136, row_72_137, row_72_138, row_72_139, row_72_140, row_72_141, row_72_142, row_72_143⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_72 x = true) (l := qs_72)).mp hForall)

end Grid.Record
