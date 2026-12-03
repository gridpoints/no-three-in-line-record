import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n70.txt: source file: all_known_solutions.txt, line 430993. -/
def pts_70 : List (ℕ × ℕ) := [(17, 70), (35, 70), (19, 69), (49, 69), (31, 68), (32, 68), (42, 67), (44, 67), (7, 66), (24, 66), (23, 65), (57, 65), (60, 64), (66, 64), (32, 63), (44, 63), (55, 62), (61, 62), (9, 61), (49, 61), (7, 60), (38, 60), (16, 59), (33, 59), (50, 58), (53, 58), (6, 57), (35, 57), (25, 56), (26, 56), (9, 55), (59, 55), (30, 54), (70, 54), (13, 53), (20, 53), (26, 52), (69, 52), (23, 51), (53, 51), (13, 50), (30, 50), (2, 49), (10, 49), (51, 48), (65, 48), (34, 47), (66, 47), (40, 46), (56, 46), (52, 45), (56, 45), (4, 44), (8, 44), (29, 43), (34, 43), (4, 42), (43, 42), (50, 41), (54, 41), (25, 40), (68, 40), (63, 39), (68, 39), (11, 38), (59, 38), (43, 37), (47, 37), (57, 36), (70, 36), (1, 35), (14, 35), (24, 34), (28, 34), (12, 33), (60, 33), (3, 32), (8, 32), (3, 31), (46, 31), (17, 30), (21, 30), (28, 29), (67, 29), (37, 28), (42, 28), (63, 27), (67, 27), (15, 26), (19, 26), (15, 25), (31, 25), (5, 24), (37, 24), (6, 23), (20, 23), (61, 22), (69, 22), (41, 21), (58, 21), (18, 20), (48, 20), (2, 19), (45, 19), (51, 18), (58, 18), (1, 17), (41, 17), (12, 16), (62, 16), (45, 15), (46, 15), (36, 14), (65, 14), (18, 13), (21, 13), (38, 12), (55, 12), (33, 11), (64, 11), (22, 10), (62, 10), (10, 9), (16, 9), (27, 8), (39, 8), (5, 7), (11, 7), (14, 6), (48, 6), (47, 5), (64, 5), (27, 4), (29, 4), (39, 3), (40, 3), (22, 2), (52, 2), (36, 1), (54, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_70 : List (Point 70) := [(16, 69), (34, 69), (18, 68), (48, 68), (30, 67), (31, 67), (41, 66), (43, 66), (6, 65), (23, 65), (22, 64), (56, 64), (59, 63), (65, 63), (31, 62), (43, 62), (54, 61), (60, 61), (8, 60), (48, 60), (6, 59), (37, 59), (15, 58), (32, 58), (49, 57), (52, 57), (5, 56), (34, 56), (24, 55), (25, 55), (8, 54), (58, 54), (29, 53), (69, 53), (12, 52), (19, 52), (25, 51), (68, 51), (22, 50), (52, 50), (12, 49), (29, 49), (1, 48), (9, 48), (50, 47), (64, 47), (33, 46), (65, 46), (39, 45), (55, 45), (51, 44), (55, 44), (3, 43), (7, 43), (28, 42), (33, 42), (3, 41), (42, 41), (49, 40), (53, 40), (24, 39), (67, 39), (62, 38), (67, 38), (10, 37), (58, 37), (42, 36), (46, 36), (56, 35), (69, 35), (0, 34), (13, 34), (23, 33), (27, 33), (11, 32), (59, 32), (2, 31), (7, 31), (2, 30), (45, 30), (16, 29), (20, 29), (27, 28), (66, 28), (36, 27), (41, 27), (62, 26), (66, 26), (14, 25), (18, 25), (14, 24), (30, 24), (4, 23), (36, 23), (5, 22), (19, 22), (60, 21), (68, 21), (40, 20), (57, 20), (17, 19), (47, 19), (1, 18), (44, 18), (50, 17), (57, 17), (0, 16), (40, 16), (11, 15), (61, 15), (44, 14), (45, 14), (35, 13), (64, 13), (17, 12), (20, 12), (37, 11), (54, 11), (32, 10), (63, 10), (21, 9), (61, 9), (9, 8), (15, 8), (26, 7), (38, 7), (4, 6), (10, 6), (13, 5), (47, 5), (46, 4), (63, 4), (26, 3), (28, 3), (38, 2), (39, 2), (21, 1), (51, 1), (35, 0), (53, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_70 : toPoints? 70 pts_70 = some qs_70 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_70_0 : rowOK qs_70 (16, 69) = true := by decide +kernel
theorem row_70_1 : rowOK qs_70 (34, 69) = true := by decide +kernel
theorem row_70_2 : rowOK qs_70 (18, 68) = true := by decide +kernel
theorem row_70_3 : rowOK qs_70 (48, 68) = true := by decide +kernel
theorem row_70_4 : rowOK qs_70 (30, 67) = true := by decide +kernel
theorem row_70_5 : rowOK qs_70 (31, 67) = true := by decide +kernel
theorem row_70_6 : rowOK qs_70 (41, 66) = true := by decide +kernel
theorem row_70_7 : rowOK qs_70 (43, 66) = true := by decide +kernel
theorem row_70_8 : rowOK qs_70 (6, 65) = true := by decide +kernel
theorem row_70_9 : rowOK qs_70 (23, 65) = true := by decide +kernel
theorem row_70_10 : rowOK qs_70 (22, 64) = true := by decide +kernel
theorem row_70_11 : rowOK qs_70 (56, 64) = true := by decide +kernel
theorem row_70_12 : rowOK qs_70 (59, 63) = true := by decide +kernel
theorem row_70_13 : rowOK qs_70 (65, 63) = true := by decide +kernel
theorem row_70_14 : rowOK qs_70 (31, 62) = true := by decide +kernel
theorem row_70_15 : rowOK qs_70 (43, 62) = true := by decide +kernel
theorem row_70_16 : rowOK qs_70 (54, 61) = true := by decide +kernel
theorem row_70_17 : rowOK qs_70 (60, 61) = true := by decide +kernel
theorem row_70_18 : rowOK qs_70 (8, 60) = true := by decide +kernel
theorem row_70_19 : rowOK qs_70 (48, 60) = true := by decide +kernel
theorem row_70_20 : rowOK qs_70 (6, 59) = true := by decide +kernel
theorem row_70_21 : rowOK qs_70 (37, 59) = true := by decide +kernel
theorem row_70_22 : rowOK qs_70 (15, 58) = true := by decide +kernel
theorem row_70_23 : rowOK qs_70 (32, 58) = true := by decide +kernel
theorem row_70_24 : rowOK qs_70 (49, 57) = true := by decide +kernel
theorem row_70_25 : rowOK qs_70 (52, 57) = true := by decide +kernel
theorem row_70_26 : rowOK qs_70 (5, 56) = true := by decide +kernel
theorem row_70_27 : rowOK qs_70 (34, 56) = true := by decide +kernel
theorem row_70_28 : rowOK qs_70 (24, 55) = true := by decide +kernel
theorem row_70_29 : rowOK qs_70 (25, 55) = true := by decide +kernel
theorem row_70_30 : rowOK qs_70 (8, 54) = true := by decide +kernel
theorem row_70_31 : rowOK qs_70 (58, 54) = true := by decide +kernel
theorem row_70_32 : rowOK qs_70 (29, 53) = true := by decide +kernel
theorem row_70_33 : rowOK qs_70 (69, 53) = true := by decide +kernel
theorem row_70_34 : rowOK qs_70 (12, 52) = true := by decide +kernel
theorem row_70_35 : rowOK qs_70 (19, 52) = true := by decide +kernel
theorem row_70_36 : rowOK qs_70 (25, 51) = true := by decide +kernel
theorem row_70_37 : rowOK qs_70 (68, 51) = true := by decide +kernel
theorem row_70_38 : rowOK qs_70 (22, 50) = true := by decide +kernel
theorem row_70_39 : rowOK qs_70 (52, 50) = true := by decide +kernel
theorem row_70_40 : rowOK qs_70 (12, 49) = true := by decide +kernel
theorem row_70_41 : rowOK qs_70 (29, 49) = true := by decide +kernel
theorem row_70_42 : rowOK qs_70 (1, 48) = true := by decide +kernel
theorem row_70_43 : rowOK qs_70 (9, 48) = true := by decide +kernel
theorem row_70_44 : rowOK qs_70 (50, 47) = true := by decide +kernel
theorem row_70_45 : rowOK qs_70 (64, 47) = true := by decide +kernel
theorem row_70_46 : rowOK qs_70 (33, 46) = true := by decide +kernel
theorem row_70_47 : rowOK qs_70 (65, 46) = true := by decide +kernel
theorem row_70_48 : rowOK qs_70 (39, 45) = true := by decide +kernel
theorem row_70_49 : rowOK qs_70 (55, 45) = true := by decide +kernel
theorem row_70_50 : rowOK qs_70 (51, 44) = true := by decide +kernel
theorem row_70_51 : rowOK qs_70 (55, 44) = true := by decide +kernel
theorem row_70_52 : rowOK qs_70 (3, 43) = true := by decide +kernel
theorem row_70_53 : rowOK qs_70 (7, 43) = true := by decide +kernel
theorem row_70_54 : rowOK qs_70 (28, 42) = true := by decide +kernel
theorem row_70_55 : rowOK qs_70 (33, 42) = true := by decide +kernel
theorem row_70_56 : rowOK qs_70 (3, 41) = true := by decide +kernel
theorem row_70_57 : rowOK qs_70 (42, 41) = true := by decide +kernel
theorem row_70_58 : rowOK qs_70 (49, 40) = true := by decide +kernel
theorem row_70_59 : rowOK qs_70 (53, 40) = true := by decide +kernel
theorem row_70_60 : rowOK qs_70 (24, 39) = true := by decide +kernel
theorem row_70_61 : rowOK qs_70 (67, 39) = true := by decide +kernel
theorem row_70_62 : rowOK qs_70 (62, 38) = true := by decide +kernel
theorem row_70_63 : rowOK qs_70 (67, 38) = true := by decide +kernel
theorem row_70_64 : rowOK qs_70 (10, 37) = true := by decide +kernel
theorem row_70_65 : rowOK qs_70 (58, 37) = true := by decide +kernel
theorem row_70_66 : rowOK qs_70 (42, 36) = true := by decide +kernel
theorem row_70_67 : rowOK qs_70 (46, 36) = true := by decide +kernel
theorem row_70_68 : rowOK qs_70 (56, 35) = true := by decide +kernel
theorem row_70_69 : rowOK qs_70 (69, 35) = true := by decide +kernel
theorem row_70_70 : rowOK qs_70 (0, 34) = true := by decide +kernel
theorem row_70_71 : rowOK qs_70 (13, 34) = true := by decide +kernel
theorem row_70_72 : rowOK qs_70 (23, 33) = true := by decide +kernel
theorem row_70_73 : rowOK qs_70 (27, 33) = true := by decide +kernel
theorem row_70_74 : rowOK qs_70 (11, 32) = true := by decide +kernel
theorem row_70_75 : rowOK qs_70 (59, 32) = true := by decide +kernel
theorem row_70_76 : rowOK qs_70 (2, 31) = true := by decide +kernel
theorem row_70_77 : rowOK qs_70 (7, 31) = true := by decide +kernel
theorem row_70_78 : rowOK qs_70 (2, 30) = true := by decide +kernel
theorem row_70_79 : rowOK qs_70 (45, 30) = true := by decide +kernel
theorem row_70_80 : rowOK qs_70 (16, 29) = true := by decide +kernel
theorem row_70_81 : rowOK qs_70 (20, 29) = true := by decide +kernel
theorem row_70_82 : rowOK qs_70 (27, 28) = true := by decide +kernel
theorem row_70_83 : rowOK qs_70 (66, 28) = true := by decide +kernel
theorem row_70_84 : rowOK qs_70 (36, 27) = true := by decide +kernel
theorem row_70_85 : rowOK qs_70 (41, 27) = true := by decide +kernel
theorem row_70_86 : rowOK qs_70 (62, 26) = true := by decide +kernel
theorem row_70_87 : rowOK qs_70 (66, 26) = true := by decide +kernel
theorem row_70_88 : rowOK qs_70 (14, 25) = true := by decide +kernel
theorem row_70_89 : rowOK qs_70 (18, 25) = true := by decide +kernel
theorem row_70_90 : rowOK qs_70 (14, 24) = true := by decide +kernel
theorem row_70_91 : rowOK qs_70 (30, 24) = true := by decide +kernel
theorem row_70_92 : rowOK qs_70 (4, 23) = true := by decide +kernel
theorem row_70_93 : rowOK qs_70 (36, 23) = true := by decide +kernel
theorem row_70_94 : rowOK qs_70 (5, 22) = true := by decide +kernel
theorem row_70_95 : rowOK qs_70 (19, 22) = true := by decide +kernel
theorem row_70_96 : rowOK qs_70 (60, 21) = true := by decide +kernel
theorem row_70_97 : rowOK qs_70 (68, 21) = true := by decide +kernel
theorem row_70_98 : rowOK qs_70 (40, 20) = true := by decide +kernel
theorem row_70_99 : rowOK qs_70 (57, 20) = true := by decide +kernel
theorem row_70_100 : rowOK qs_70 (17, 19) = true := by decide +kernel
theorem row_70_101 : rowOK qs_70 (47, 19) = true := by decide +kernel
theorem row_70_102 : rowOK qs_70 (1, 18) = true := by decide +kernel
theorem row_70_103 : rowOK qs_70 (44, 18) = true := by decide +kernel
theorem row_70_104 : rowOK qs_70 (50, 17) = true := by decide +kernel
theorem row_70_105 : rowOK qs_70 (57, 17) = true := by decide +kernel
theorem row_70_106 : rowOK qs_70 (0, 16) = true := by decide +kernel
theorem row_70_107 : rowOK qs_70 (40, 16) = true := by decide +kernel
theorem row_70_108 : rowOK qs_70 (11, 15) = true := by decide +kernel
theorem row_70_109 : rowOK qs_70 (61, 15) = true := by decide +kernel
theorem row_70_110 : rowOK qs_70 (44, 14) = true := by decide +kernel
theorem row_70_111 : rowOK qs_70 (45, 14) = true := by decide +kernel
theorem row_70_112 : rowOK qs_70 (35, 13) = true := by decide +kernel
theorem row_70_113 : rowOK qs_70 (64, 13) = true := by decide +kernel
theorem row_70_114 : rowOK qs_70 (17, 12) = true := by decide +kernel
theorem row_70_115 : rowOK qs_70 (20, 12) = true := by decide +kernel
theorem row_70_116 : rowOK qs_70 (37, 11) = true := by decide +kernel
theorem row_70_117 : rowOK qs_70 (54, 11) = true := by decide +kernel
theorem row_70_118 : rowOK qs_70 (32, 10) = true := by decide +kernel
theorem row_70_119 : rowOK qs_70 (63, 10) = true := by decide +kernel
theorem row_70_120 : rowOK qs_70 (21, 9) = true := by decide +kernel
theorem row_70_121 : rowOK qs_70 (61, 9) = true := by decide +kernel
theorem row_70_122 : rowOK qs_70 (9, 8) = true := by decide +kernel
theorem row_70_123 : rowOK qs_70 (15, 8) = true := by decide +kernel
theorem row_70_124 : rowOK qs_70 (26, 7) = true := by decide +kernel
theorem row_70_125 : rowOK qs_70 (38, 7) = true := by decide +kernel
theorem row_70_126 : rowOK qs_70 (4, 6) = true := by decide +kernel
theorem row_70_127 : rowOK qs_70 (10, 6) = true := by decide +kernel
theorem row_70_128 : rowOK qs_70 (13, 5) = true := by decide +kernel
theorem row_70_129 : rowOK qs_70 (47, 5) = true := by decide +kernel
theorem row_70_130 : rowOK qs_70 (46, 4) = true := by decide +kernel
theorem row_70_131 : rowOK qs_70 (63, 4) = true := by decide +kernel
theorem row_70_132 : rowOK qs_70 (26, 3) = true := by decide +kernel
theorem row_70_133 : rowOK qs_70 (28, 3) = true := by decide +kernel
theorem row_70_134 : rowOK qs_70 (38, 2) = true := by decide +kernel
theorem row_70_135 : rowOK qs_70 (39, 2) = true := by decide +kernel
theorem row_70_136 : rowOK qs_70 (21, 1) = true := by decide +kernel
theorem row_70_137 : rowOK qs_70 (51, 1) = true := by decide +kernel
theorem row_70_138 : rowOK qs_70 (35, 0) = true := by decide +kernel
theorem row_70_139 : rowOK qs_70 (53, 0) = true := by decide +kernel

theorem achieves_70 : Achieves 70 :=
  achieves_of_rows 70 qs_70 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_70 x = true) qs_70 := by
        dsimp [qs_70]
        exact ⟨row_70_0, row_70_1, row_70_2, row_70_3, row_70_4, row_70_5, row_70_6, row_70_7, row_70_8, row_70_9, row_70_10, row_70_11, row_70_12, row_70_13, row_70_14, row_70_15, row_70_16, row_70_17, row_70_18, row_70_19, row_70_20, row_70_21, row_70_22, row_70_23, row_70_24, row_70_25, row_70_26, row_70_27, row_70_28, row_70_29, row_70_30, row_70_31, row_70_32, row_70_33, row_70_34, row_70_35, row_70_36, row_70_37, row_70_38, row_70_39, row_70_40, row_70_41, row_70_42, row_70_43, row_70_44, row_70_45, row_70_46, row_70_47, row_70_48, row_70_49, row_70_50, row_70_51, row_70_52, row_70_53, row_70_54, row_70_55, row_70_56, row_70_57, row_70_58, row_70_59, row_70_60, row_70_61, row_70_62, row_70_63, row_70_64, row_70_65, row_70_66, row_70_67, row_70_68, row_70_69, row_70_70, row_70_71, row_70_72, row_70_73, row_70_74, row_70_75, row_70_76, row_70_77, row_70_78, row_70_79, row_70_80, row_70_81, row_70_82, row_70_83, row_70_84, row_70_85, row_70_86, row_70_87, row_70_88, row_70_89, row_70_90, row_70_91, row_70_92, row_70_93, row_70_94, row_70_95, row_70_96, row_70_97, row_70_98, row_70_99, row_70_100, row_70_101, row_70_102, row_70_103, row_70_104, row_70_105, row_70_106, row_70_107, row_70_108, row_70_109, row_70_110, row_70_111, row_70_112, row_70_113, row_70_114, row_70_115, row_70_116, row_70_117, row_70_118, row_70_119, row_70_120, row_70_121, row_70_122, row_70_123, row_70_124, row_70_125, row_70_126, row_70_127, row_70_128, row_70_129, row_70_130, row_70_131, row_70_132, row_70_133, row_70_134, row_70_135, row_70_136, row_70_137, row_70_138, row_70_139⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_70 x = true) (l := qs_70)).mp hForall)

end Grid.Record
