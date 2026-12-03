import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n71.txt: source file: all_known_solutions.txt, line 431009. -/
def pts_71 : List (ℕ × ℕ) := [(22, 71), (52, 71), (2, 70), (34, 70), (14, 69), (30, 69), (22, 68), (49, 68), (25, 67), (35, 67), (40, 66), (56, 66), (29, 65), (41, 65), (11, 64), (60, 64), (16, 63), (21, 63), (13, 62), (57, 62), (36, 61), (64, 61), (8, 60), (45, 60), (48, 59), (62, 59), (27, 58), (69, 58), (10, 57), (53, 57), (6, 56), (63, 56), (41, 55), (54, 55), (17, 54), (46, 54), (15, 53), (39, 53), (1, 52), (21, 52), (52, 51), (63, 51), (68, 50), (71, 50), (4, 49), (32, 49), (13, 48), (33, 48), (42, 47), (67, 47), (18, 46), (28, 46), (12, 45), (58, 45), (38, 44), (46, 44), (35, 43), (65, 43), (25, 42), (69, 42), (7, 41), (17, 41), (6, 40), (49, 40), (19, 39), (48, 39), (28, 38), (70, 38), (43, 37), (67, 37), (11, 36), (61, 36), (5, 35), (29, 35), (2, 34), (44, 34), (24, 33), (53, 33), (23, 32), (66, 32), (55, 31), (65, 31), (3, 30), (47, 30), (7, 29), (37, 29), (26, 28), (34, 28), (14, 27), (60, 27), (44, 26), (54, 26), (5, 25), (30, 25), (39, 24), (59, 24), (40, 23), (68, 23), (1, 22), (4, 22), (9, 21), (20, 21), (51, 20), (71, 20), (33, 19), (57, 19), (26, 18), (55, 18), (18, 17), (31, 17), (9, 16), (66, 16), (19, 15), (62, 15), (3, 14), (45, 14), (10, 13), (24, 13), (27, 12), (64, 12), (8, 11), (36, 11), (15, 10), (59, 10), (51, 9), (56, 9), (12, 8), (61, 8), (31, 7), (43, 7), (16, 6), (32, 6), (37, 5), (47, 5), (23, 4), (50, 4), (42, 3), (58, 3), (38, 2), (70, 2), (20, 1), (50, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_71 : List (Point 71) := [(21, 70), (51, 70), (1, 69), (33, 69), (13, 68), (29, 68), (21, 67), (48, 67), (24, 66), (34, 66), (39, 65), (55, 65), (28, 64), (40, 64), (10, 63), (59, 63), (15, 62), (20, 62), (12, 61), (56, 61), (35, 60), (63, 60), (7, 59), (44, 59), (47, 58), (61, 58), (26, 57), (68, 57), (9, 56), (52, 56), (5, 55), (62, 55), (40, 54), (53, 54), (16, 53), (45, 53), (14, 52), (38, 52), (0, 51), (20, 51), (51, 50), (62, 50), (67, 49), (70, 49), (3, 48), (31, 48), (12, 47), (32, 47), (41, 46), (66, 46), (17, 45), (27, 45), (11, 44), (57, 44), (37, 43), (45, 43), (34, 42), (64, 42), (24, 41), (68, 41), (6, 40), (16, 40), (5, 39), (48, 39), (18, 38), (47, 38), (27, 37), (69, 37), (42, 36), (66, 36), (10, 35), (60, 35), (4, 34), (28, 34), (1, 33), (43, 33), (23, 32), (52, 32), (22, 31), (65, 31), (54, 30), (64, 30), (2, 29), (46, 29), (6, 28), (36, 28), (25, 27), (33, 27), (13, 26), (59, 26), (43, 25), (53, 25), (4, 24), (29, 24), (38, 23), (58, 23), (39, 22), (67, 22), (0, 21), (3, 21), (8, 20), (19, 20), (50, 19), (70, 19), (32, 18), (56, 18), (25, 17), (54, 17), (17, 16), (30, 16), (8, 15), (65, 15), (18, 14), (61, 14), (2, 13), (44, 13), (9, 12), (23, 12), (26, 11), (63, 11), (7, 10), (35, 10), (14, 9), (58, 9), (50, 8), (55, 8), (11, 7), (60, 7), (30, 6), (42, 6), (15, 5), (31, 5), (36, 4), (46, 4), (22, 3), (49, 3), (41, 2), (57, 2), (37, 1), (69, 1), (19, 0), (49, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_71 : toPoints? 71 pts_71 = some qs_71 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_71_0 : rowOK qs_71 (21, 70) = true := by decide +kernel
theorem row_71_1 : rowOK qs_71 (51, 70) = true := by decide +kernel
theorem row_71_2 : rowOK qs_71 (1, 69) = true := by decide +kernel
theorem row_71_3 : rowOK qs_71 (33, 69) = true := by decide +kernel
theorem row_71_4 : rowOK qs_71 (13, 68) = true := by decide +kernel
theorem row_71_5 : rowOK qs_71 (29, 68) = true := by decide +kernel
theorem row_71_6 : rowOK qs_71 (21, 67) = true := by decide +kernel
theorem row_71_7 : rowOK qs_71 (48, 67) = true := by decide +kernel
theorem row_71_8 : rowOK qs_71 (24, 66) = true := by decide +kernel
theorem row_71_9 : rowOK qs_71 (34, 66) = true := by decide +kernel
theorem row_71_10 : rowOK qs_71 (39, 65) = true := by decide +kernel
theorem row_71_11 : rowOK qs_71 (55, 65) = true := by decide +kernel
theorem row_71_12 : rowOK qs_71 (28, 64) = true := by decide +kernel
theorem row_71_13 : rowOK qs_71 (40, 64) = true := by decide +kernel
theorem row_71_14 : rowOK qs_71 (10, 63) = true := by decide +kernel
theorem row_71_15 : rowOK qs_71 (59, 63) = true := by decide +kernel
theorem row_71_16 : rowOK qs_71 (15, 62) = true := by decide +kernel
theorem row_71_17 : rowOK qs_71 (20, 62) = true := by decide +kernel
theorem row_71_18 : rowOK qs_71 (12, 61) = true := by decide +kernel
theorem row_71_19 : rowOK qs_71 (56, 61) = true := by decide +kernel
theorem row_71_20 : rowOK qs_71 (35, 60) = true := by decide +kernel
theorem row_71_21 : rowOK qs_71 (63, 60) = true := by decide +kernel
theorem row_71_22 : rowOK qs_71 (7, 59) = true := by decide +kernel
theorem row_71_23 : rowOK qs_71 (44, 59) = true := by decide +kernel
theorem row_71_24 : rowOK qs_71 (47, 58) = true := by decide +kernel
theorem row_71_25 : rowOK qs_71 (61, 58) = true := by decide +kernel
theorem row_71_26 : rowOK qs_71 (26, 57) = true := by decide +kernel
theorem row_71_27 : rowOK qs_71 (68, 57) = true := by decide +kernel
theorem row_71_28 : rowOK qs_71 (9, 56) = true := by decide +kernel
theorem row_71_29 : rowOK qs_71 (52, 56) = true := by decide +kernel
theorem row_71_30 : rowOK qs_71 (5, 55) = true := by decide +kernel
theorem row_71_31 : rowOK qs_71 (62, 55) = true := by decide +kernel
theorem row_71_32 : rowOK qs_71 (40, 54) = true := by decide +kernel
theorem row_71_33 : rowOK qs_71 (53, 54) = true := by decide +kernel
theorem row_71_34 : rowOK qs_71 (16, 53) = true := by decide +kernel
theorem row_71_35 : rowOK qs_71 (45, 53) = true := by decide +kernel
theorem row_71_36 : rowOK qs_71 (14, 52) = true := by decide +kernel
theorem row_71_37 : rowOK qs_71 (38, 52) = true := by decide +kernel
theorem row_71_38 : rowOK qs_71 (0, 51) = true := by decide +kernel
theorem row_71_39 : rowOK qs_71 (20, 51) = true := by decide +kernel
theorem row_71_40 : rowOK qs_71 (51, 50) = true := by decide +kernel
theorem row_71_41 : rowOK qs_71 (62, 50) = true := by decide +kernel
theorem row_71_42 : rowOK qs_71 (67, 49) = true := by decide +kernel
theorem row_71_43 : rowOK qs_71 (70, 49) = true := by decide +kernel
theorem row_71_44 : rowOK qs_71 (3, 48) = true := by decide +kernel
theorem row_71_45 : rowOK qs_71 (31, 48) = true := by decide +kernel
theorem row_71_46 : rowOK qs_71 (12, 47) = true := by decide +kernel
theorem row_71_47 : rowOK qs_71 (32, 47) = true := by decide +kernel
theorem row_71_48 : rowOK qs_71 (41, 46) = true := by decide +kernel
theorem row_71_49 : rowOK qs_71 (66, 46) = true := by decide +kernel
theorem row_71_50 : rowOK qs_71 (17, 45) = true := by decide +kernel
theorem row_71_51 : rowOK qs_71 (27, 45) = true := by decide +kernel
theorem row_71_52 : rowOK qs_71 (11, 44) = true := by decide +kernel
theorem row_71_53 : rowOK qs_71 (57, 44) = true := by decide +kernel
theorem row_71_54 : rowOK qs_71 (37, 43) = true := by decide +kernel
theorem row_71_55 : rowOK qs_71 (45, 43) = true := by decide +kernel
theorem row_71_56 : rowOK qs_71 (34, 42) = true := by decide +kernel
theorem row_71_57 : rowOK qs_71 (64, 42) = true := by decide +kernel
theorem row_71_58 : rowOK qs_71 (24, 41) = true := by decide +kernel
theorem row_71_59 : rowOK qs_71 (68, 41) = true := by decide +kernel
theorem row_71_60 : rowOK qs_71 (6, 40) = true := by decide +kernel
theorem row_71_61 : rowOK qs_71 (16, 40) = true := by decide +kernel
theorem row_71_62 : rowOK qs_71 (5, 39) = true := by decide +kernel
theorem row_71_63 : rowOK qs_71 (48, 39) = true := by decide +kernel
theorem row_71_64 : rowOK qs_71 (18, 38) = true := by decide +kernel
theorem row_71_65 : rowOK qs_71 (47, 38) = true := by decide +kernel
theorem row_71_66 : rowOK qs_71 (27, 37) = true := by decide +kernel
theorem row_71_67 : rowOK qs_71 (69, 37) = true := by decide +kernel
theorem row_71_68 : rowOK qs_71 (42, 36) = true := by decide +kernel
theorem row_71_69 : rowOK qs_71 (66, 36) = true := by decide +kernel
theorem row_71_70 : rowOK qs_71 (10, 35) = true := by decide +kernel
theorem row_71_71 : rowOK qs_71 (60, 35) = true := by decide +kernel
theorem row_71_72 : rowOK qs_71 (4, 34) = true := by decide +kernel
theorem row_71_73 : rowOK qs_71 (28, 34) = true := by decide +kernel
theorem row_71_74 : rowOK qs_71 (1, 33) = true := by decide +kernel
theorem row_71_75 : rowOK qs_71 (43, 33) = true := by decide +kernel
theorem row_71_76 : rowOK qs_71 (23, 32) = true := by decide +kernel
theorem row_71_77 : rowOK qs_71 (52, 32) = true := by decide +kernel
theorem row_71_78 : rowOK qs_71 (22, 31) = true := by decide +kernel
theorem row_71_79 : rowOK qs_71 (65, 31) = true := by decide +kernel
theorem row_71_80 : rowOK qs_71 (54, 30) = true := by decide +kernel
theorem row_71_81 : rowOK qs_71 (64, 30) = true := by decide +kernel
theorem row_71_82 : rowOK qs_71 (2, 29) = true := by decide +kernel
theorem row_71_83 : rowOK qs_71 (46, 29) = true := by decide +kernel
theorem row_71_84 : rowOK qs_71 (6, 28) = true := by decide +kernel
theorem row_71_85 : rowOK qs_71 (36, 28) = true := by decide +kernel
theorem row_71_86 : rowOK qs_71 (25, 27) = true := by decide +kernel
theorem row_71_87 : rowOK qs_71 (33, 27) = true := by decide +kernel
theorem row_71_88 : rowOK qs_71 (13, 26) = true := by decide +kernel
theorem row_71_89 : rowOK qs_71 (59, 26) = true := by decide +kernel
theorem row_71_90 : rowOK qs_71 (43, 25) = true := by decide +kernel
theorem row_71_91 : rowOK qs_71 (53, 25) = true := by decide +kernel
theorem row_71_92 : rowOK qs_71 (4, 24) = true := by decide +kernel
theorem row_71_93 : rowOK qs_71 (29, 24) = true := by decide +kernel
theorem row_71_94 : rowOK qs_71 (38, 23) = true := by decide +kernel
theorem row_71_95 : rowOK qs_71 (58, 23) = true := by decide +kernel
theorem row_71_96 : rowOK qs_71 (39, 22) = true := by decide +kernel
theorem row_71_97 : rowOK qs_71 (67, 22) = true := by decide +kernel
theorem row_71_98 : rowOK qs_71 (0, 21) = true := by decide +kernel
theorem row_71_99 : rowOK qs_71 (3, 21) = true := by decide +kernel
theorem row_71_100 : rowOK qs_71 (8, 20) = true := by decide +kernel
theorem row_71_101 : rowOK qs_71 (19, 20) = true := by decide +kernel
theorem row_71_102 : rowOK qs_71 (50, 19) = true := by decide +kernel
theorem row_71_103 : rowOK qs_71 (70, 19) = true := by decide +kernel
theorem row_71_104 : rowOK qs_71 (32, 18) = true := by decide +kernel
theorem row_71_105 : rowOK qs_71 (56, 18) = true := by decide +kernel
theorem row_71_106 : rowOK qs_71 (25, 17) = true := by decide +kernel
theorem row_71_107 : rowOK qs_71 (54, 17) = true := by decide +kernel
theorem row_71_108 : rowOK qs_71 (17, 16) = true := by decide +kernel
theorem row_71_109 : rowOK qs_71 (30, 16) = true := by decide +kernel
theorem row_71_110 : rowOK qs_71 (8, 15) = true := by decide +kernel
theorem row_71_111 : rowOK qs_71 (65, 15) = true := by decide +kernel
theorem row_71_112 : rowOK qs_71 (18, 14) = true := by decide +kernel
theorem row_71_113 : rowOK qs_71 (61, 14) = true := by decide +kernel
theorem row_71_114 : rowOK qs_71 (2, 13) = true := by decide +kernel
theorem row_71_115 : rowOK qs_71 (44, 13) = true := by decide +kernel
theorem row_71_116 : rowOK qs_71 (9, 12) = true := by decide +kernel
theorem row_71_117 : rowOK qs_71 (23, 12) = true := by decide +kernel
theorem row_71_118 : rowOK qs_71 (26, 11) = true := by decide +kernel
theorem row_71_119 : rowOK qs_71 (63, 11) = true := by decide +kernel
theorem row_71_120 : rowOK qs_71 (7, 10) = true := by decide +kernel
theorem row_71_121 : rowOK qs_71 (35, 10) = true := by decide +kernel
theorem row_71_122 : rowOK qs_71 (14, 9) = true := by decide +kernel
theorem row_71_123 : rowOK qs_71 (58, 9) = true := by decide +kernel
theorem row_71_124 : rowOK qs_71 (50, 8) = true := by decide +kernel
theorem row_71_125 : rowOK qs_71 (55, 8) = true := by decide +kernel
theorem row_71_126 : rowOK qs_71 (11, 7) = true := by decide +kernel
theorem row_71_127 : rowOK qs_71 (60, 7) = true := by decide +kernel
theorem row_71_128 : rowOK qs_71 (30, 6) = true := by decide +kernel
theorem row_71_129 : rowOK qs_71 (42, 6) = true := by decide +kernel
theorem row_71_130 : rowOK qs_71 (15, 5) = true := by decide +kernel
theorem row_71_131 : rowOK qs_71 (31, 5) = true := by decide +kernel
theorem row_71_132 : rowOK qs_71 (36, 4) = true := by decide +kernel
theorem row_71_133 : rowOK qs_71 (46, 4) = true := by decide +kernel
theorem row_71_134 : rowOK qs_71 (22, 3) = true := by decide +kernel
theorem row_71_135 : rowOK qs_71 (49, 3) = true := by decide +kernel
theorem row_71_136 : rowOK qs_71 (41, 2) = true := by decide +kernel
theorem row_71_137 : rowOK qs_71 (57, 2) = true := by decide +kernel
theorem row_71_138 : rowOK qs_71 (37, 1) = true := by decide +kernel
theorem row_71_139 : rowOK qs_71 (69, 1) = true := by decide +kernel
theorem row_71_140 : rowOK qs_71 (19, 0) = true := by decide +kernel
theorem row_71_141 : rowOK qs_71 (49, 0) = true := by decide +kernel

theorem achieves_71 : Achieves 71 :=
  achieves_of_rows 71 qs_71 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_71 x = true) qs_71 := by
        dsimp [qs_71]
        exact ⟨row_71_0, row_71_1, row_71_2, row_71_3, row_71_4, row_71_5, row_71_6, row_71_7, row_71_8, row_71_9, row_71_10, row_71_11, row_71_12, row_71_13, row_71_14, row_71_15, row_71_16, row_71_17, row_71_18, row_71_19, row_71_20, row_71_21, row_71_22, row_71_23, row_71_24, row_71_25, row_71_26, row_71_27, row_71_28, row_71_29, row_71_30, row_71_31, row_71_32, row_71_33, row_71_34, row_71_35, row_71_36, row_71_37, row_71_38, row_71_39, row_71_40, row_71_41, row_71_42, row_71_43, row_71_44, row_71_45, row_71_46, row_71_47, row_71_48, row_71_49, row_71_50, row_71_51, row_71_52, row_71_53, row_71_54, row_71_55, row_71_56, row_71_57, row_71_58, row_71_59, row_71_60, row_71_61, row_71_62, row_71_63, row_71_64, row_71_65, row_71_66, row_71_67, row_71_68, row_71_69, row_71_70, row_71_71, row_71_72, row_71_73, row_71_74, row_71_75, row_71_76, row_71_77, row_71_78, row_71_79, row_71_80, row_71_81, row_71_82, row_71_83, row_71_84, row_71_85, row_71_86, row_71_87, row_71_88, row_71_89, row_71_90, row_71_91, row_71_92, row_71_93, row_71_94, row_71_95, row_71_96, row_71_97, row_71_98, row_71_99, row_71_100, row_71_101, row_71_102, row_71_103, row_71_104, row_71_105, row_71_106, row_71_107, row_71_108, row_71_109, row_71_110, row_71_111, row_71_112, row_71_113, row_71_114, row_71_115, row_71_116, row_71_117, row_71_118, row_71_119, row_71_120, row_71_121, row_71_122, row_71_123, row_71_124, row_71_125, row_71_126, row_71_127, row_71_128, row_71_129, row_71_130, row_71_131, row_71_132, row_71_133, row_71_134, row_71_135, row_71_136, row_71_137, row_71_138, row_71_139, row_71_140, row_71_141⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_71 x = true) (l := qs_71)).mp hForall)

end Grid.Record
