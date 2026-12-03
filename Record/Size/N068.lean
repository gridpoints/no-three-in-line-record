import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n68.txt: source file: all_known_solutions.txt, line 430987. -/
def pts_68 : List (ℕ × ℕ) := [(13, 68), (15, 68), (27, 67), (39, 67), (36, 66), (47, 66), (37, 65), (39, 65), (26, 64), (34, 64), (19, 63), (49, 63), (41, 62), (45, 62), (45, 61), (55, 61), (15, 60), (33, 60), (12, 59), (20, 59), (26, 58), (40, 58), (46, 57), (59, 57), (53, 56), (68, 56), (8, 55), (53, 55), (60, 54), (68, 54), (13, 53), (14, 53), (25, 52), (32, 52), (29, 51), (34, 51), (41, 50), (63, 50), (6, 49), (59, 49), (44, 48), (47, 48), (3, 47), (21, 47), (12, 46), (27, 46), (7, 45), (8, 45), (21, 44), (52, 44), (58, 43), (64, 43), (46, 42), (67, 42), (7, 41), (19, 41), (11, 40), (51, 40), (2, 39), (4, 39), (31, 38), (38, 38), (4, 37), (52, 37), (3, 36), (60, 36), (51, 35), (64, 35), (5, 34), (18, 34), (9, 33), (66, 33), (17, 32), (65, 32), (31, 31), (38, 31), (65, 30), (67, 30), (18, 29), (58, 29), (50, 28), (62, 28), (2, 27), (23, 27), (5, 26), (11, 26), (17, 25), (48, 25), (61, 24), (62, 24), (42, 23), (57, 23), (48, 22), (66, 22), (22, 21), (25, 21), (10, 20), (63, 20), (6, 19), (28, 19), (35, 18), (40, 18), (37, 17), (44, 17), (55, 16), (56, 16), (1, 15), (9, 15), (16, 14), (61, 14), (1, 13), (16, 13), (10, 12), (23, 12), (29, 11), (43, 11), (49, 10), (57, 10), (36, 9), (54, 9), (14, 8), (24, 8), (24, 7), (28, 7), (20, 6), (50, 6), (35, 5), (43, 5), (30, 4), (32, 4), (22, 3), (33, 3), (30, 2), (42, 2), (54, 1), (56, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_68 : List (Point 68) := [(12, 67), (14, 67), (26, 66), (38, 66), (35, 65), (46, 65), (36, 64), (38, 64), (25, 63), (33, 63), (18, 62), (48, 62), (40, 61), (44, 61), (44, 60), (54, 60), (14, 59), (32, 59), (11, 58), (19, 58), (25, 57), (39, 57), (45, 56), (58, 56), (52, 55), (67, 55), (7, 54), (52, 54), (59, 53), (67, 53), (12, 52), (13, 52), (24, 51), (31, 51), (28, 50), (33, 50), (40, 49), (62, 49), (5, 48), (58, 48), (43, 47), (46, 47), (2, 46), (20, 46), (11, 45), (26, 45), (6, 44), (7, 44), (20, 43), (51, 43), (57, 42), (63, 42), (45, 41), (66, 41), (6, 40), (18, 40), (10, 39), (50, 39), (1, 38), (3, 38), (30, 37), (37, 37), (3, 36), (51, 36), (2, 35), (59, 35), (50, 34), (63, 34), (4, 33), (17, 33), (8, 32), (65, 32), (16, 31), (64, 31), (30, 30), (37, 30), (64, 29), (66, 29), (17, 28), (57, 28), (49, 27), (61, 27), (1, 26), (22, 26), (4, 25), (10, 25), (16, 24), (47, 24), (60, 23), (61, 23), (41, 22), (56, 22), (47, 21), (65, 21), (21, 20), (24, 20), (9, 19), (62, 19), (5, 18), (27, 18), (34, 17), (39, 17), (36, 16), (43, 16), (54, 15), (55, 15), (0, 14), (8, 14), (15, 13), (60, 13), (0, 12), (15, 12), (9, 11), (22, 11), (28, 10), (42, 10), (48, 9), (56, 9), (35, 8), (53, 8), (13, 7), (23, 7), (23, 6), (27, 6), (19, 5), (49, 5), (34, 4), (42, 4), (29, 3), (31, 3), (21, 2), (32, 2), (29, 1), (41, 1), (53, 0), (55, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_68 : toPoints? 68 pts_68 = some qs_68 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_68_0 : rowOK qs_68 (12, 67) = true := by decide +kernel
theorem row_68_1 : rowOK qs_68 (14, 67) = true := by decide +kernel
theorem row_68_2 : rowOK qs_68 (26, 66) = true := by decide +kernel
theorem row_68_3 : rowOK qs_68 (38, 66) = true := by decide +kernel
theorem row_68_4 : rowOK qs_68 (35, 65) = true := by decide +kernel
theorem row_68_5 : rowOK qs_68 (46, 65) = true := by decide +kernel
theorem row_68_6 : rowOK qs_68 (36, 64) = true := by decide +kernel
theorem row_68_7 : rowOK qs_68 (38, 64) = true := by decide +kernel
theorem row_68_8 : rowOK qs_68 (25, 63) = true := by decide +kernel
theorem row_68_9 : rowOK qs_68 (33, 63) = true := by decide +kernel
theorem row_68_10 : rowOK qs_68 (18, 62) = true := by decide +kernel
theorem row_68_11 : rowOK qs_68 (48, 62) = true := by decide +kernel
theorem row_68_12 : rowOK qs_68 (40, 61) = true := by decide +kernel
theorem row_68_13 : rowOK qs_68 (44, 61) = true := by decide +kernel
theorem row_68_14 : rowOK qs_68 (44, 60) = true := by decide +kernel
theorem row_68_15 : rowOK qs_68 (54, 60) = true := by decide +kernel
theorem row_68_16 : rowOK qs_68 (14, 59) = true := by decide +kernel
theorem row_68_17 : rowOK qs_68 (32, 59) = true := by decide +kernel
theorem row_68_18 : rowOK qs_68 (11, 58) = true := by decide +kernel
theorem row_68_19 : rowOK qs_68 (19, 58) = true := by decide +kernel
theorem row_68_20 : rowOK qs_68 (25, 57) = true := by decide +kernel
theorem row_68_21 : rowOK qs_68 (39, 57) = true := by decide +kernel
theorem row_68_22 : rowOK qs_68 (45, 56) = true := by decide +kernel
theorem row_68_23 : rowOK qs_68 (58, 56) = true := by decide +kernel
theorem row_68_24 : rowOK qs_68 (52, 55) = true := by decide +kernel
theorem row_68_25 : rowOK qs_68 (67, 55) = true := by decide +kernel
theorem row_68_26 : rowOK qs_68 (7, 54) = true := by decide +kernel
theorem row_68_27 : rowOK qs_68 (52, 54) = true := by decide +kernel
theorem row_68_28 : rowOK qs_68 (59, 53) = true := by decide +kernel
theorem row_68_29 : rowOK qs_68 (67, 53) = true := by decide +kernel
theorem row_68_30 : rowOK qs_68 (12, 52) = true := by decide +kernel
theorem row_68_31 : rowOK qs_68 (13, 52) = true := by decide +kernel
theorem row_68_32 : rowOK qs_68 (24, 51) = true := by decide +kernel
theorem row_68_33 : rowOK qs_68 (31, 51) = true := by decide +kernel
theorem row_68_34 : rowOK qs_68 (28, 50) = true := by decide +kernel
theorem row_68_35 : rowOK qs_68 (33, 50) = true := by decide +kernel
theorem row_68_36 : rowOK qs_68 (40, 49) = true := by decide +kernel
theorem row_68_37 : rowOK qs_68 (62, 49) = true := by decide +kernel
theorem row_68_38 : rowOK qs_68 (5, 48) = true := by decide +kernel
theorem row_68_39 : rowOK qs_68 (58, 48) = true := by decide +kernel
theorem row_68_40 : rowOK qs_68 (43, 47) = true := by decide +kernel
theorem row_68_41 : rowOK qs_68 (46, 47) = true := by decide +kernel
theorem row_68_42 : rowOK qs_68 (2, 46) = true := by decide +kernel
theorem row_68_43 : rowOK qs_68 (20, 46) = true := by decide +kernel
theorem row_68_44 : rowOK qs_68 (11, 45) = true := by decide +kernel
theorem row_68_45 : rowOK qs_68 (26, 45) = true := by decide +kernel
theorem row_68_46 : rowOK qs_68 (6, 44) = true := by decide +kernel
theorem row_68_47 : rowOK qs_68 (7, 44) = true := by decide +kernel
theorem row_68_48 : rowOK qs_68 (20, 43) = true := by decide +kernel
theorem row_68_49 : rowOK qs_68 (51, 43) = true := by decide +kernel
theorem row_68_50 : rowOK qs_68 (57, 42) = true := by decide +kernel
theorem row_68_51 : rowOK qs_68 (63, 42) = true := by decide +kernel
theorem row_68_52 : rowOK qs_68 (45, 41) = true := by decide +kernel
theorem row_68_53 : rowOK qs_68 (66, 41) = true := by decide +kernel
theorem row_68_54 : rowOK qs_68 (6, 40) = true := by decide +kernel
theorem row_68_55 : rowOK qs_68 (18, 40) = true := by decide +kernel
theorem row_68_56 : rowOK qs_68 (10, 39) = true := by decide +kernel
theorem row_68_57 : rowOK qs_68 (50, 39) = true := by decide +kernel
theorem row_68_58 : rowOK qs_68 (1, 38) = true := by decide +kernel
theorem row_68_59 : rowOK qs_68 (3, 38) = true := by decide +kernel
theorem row_68_60 : rowOK qs_68 (30, 37) = true := by decide +kernel
theorem row_68_61 : rowOK qs_68 (37, 37) = true := by decide +kernel
theorem row_68_62 : rowOK qs_68 (3, 36) = true := by decide +kernel
theorem row_68_63 : rowOK qs_68 (51, 36) = true := by decide +kernel
theorem row_68_64 : rowOK qs_68 (2, 35) = true := by decide +kernel
theorem row_68_65 : rowOK qs_68 (59, 35) = true := by decide +kernel
theorem row_68_66 : rowOK qs_68 (50, 34) = true := by decide +kernel
theorem row_68_67 : rowOK qs_68 (63, 34) = true := by decide +kernel
theorem row_68_68 : rowOK qs_68 (4, 33) = true := by decide +kernel
theorem row_68_69 : rowOK qs_68 (17, 33) = true := by decide +kernel
theorem row_68_70 : rowOK qs_68 (8, 32) = true := by decide +kernel
theorem row_68_71 : rowOK qs_68 (65, 32) = true := by decide +kernel
theorem row_68_72 : rowOK qs_68 (16, 31) = true := by decide +kernel
theorem row_68_73 : rowOK qs_68 (64, 31) = true := by decide +kernel
theorem row_68_74 : rowOK qs_68 (30, 30) = true := by decide +kernel
theorem row_68_75 : rowOK qs_68 (37, 30) = true := by decide +kernel
theorem row_68_76 : rowOK qs_68 (64, 29) = true := by decide +kernel
theorem row_68_77 : rowOK qs_68 (66, 29) = true := by decide +kernel
theorem row_68_78 : rowOK qs_68 (17, 28) = true := by decide +kernel
theorem row_68_79 : rowOK qs_68 (57, 28) = true := by decide +kernel
theorem row_68_80 : rowOK qs_68 (49, 27) = true := by decide +kernel
theorem row_68_81 : rowOK qs_68 (61, 27) = true := by decide +kernel
theorem row_68_82 : rowOK qs_68 (1, 26) = true := by decide +kernel
theorem row_68_83 : rowOK qs_68 (22, 26) = true := by decide +kernel
theorem row_68_84 : rowOK qs_68 (4, 25) = true := by decide +kernel
theorem row_68_85 : rowOK qs_68 (10, 25) = true := by decide +kernel
theorem row_68_86 : rowOK qs_68 (16, 24) = true := by decide +kernel
theorem row_68_87 : rowOK qs_68 (47, 24) = true := by decide +kernel
theorem row_68_88 : rowOK qs_68 (60, 23) = true := by decide +kernel
theorem row_68_89 : rowOK qs_68 (61, 23) = true := by decide +kernel
theorem row_68_90 : rowOK qs_68 (41, 22) = true := by decide +kernel
theorem row_68_91 : rowOK qs_68 (56, 22) = true := by decide +kernel
theorem row_68_92 : rowOK qs_68 (47, 21) = true := by decide +kernel
theorem row_68_93 : rowOK qs_68 (65, 21) = true := by decide +kernel
theorem row_68_94 : rowOK qs_68 (21, 20) = true := by decide +kernel
theorem row_68_95 : rowOK qs_68 (24, 20) = true := by decide +kernel
theorem row_68_96 : rowOK qs_68 (9, 19) = true := by decide +kernel
theorem row_68_97 : rowOK qs_68 (62, 19) = true := by decide +kernel
theorem row_68_98 : rowOK qs_68 (5, 18) = true := by decide +kernel
theorem row_68_99 : rowOK qs_68 (27, 18) = true := by decide +kernel
theorem row_68_100 : rowOK qs_68 (34, 17) = true := by decide +kernel
theorem row_68_101 : rowOK qs_68 (39, 17) = true := by decide +kernel
theorem row_68_102 : rowOK qs_68 (36, 16) = true := by decide +kernel
theorem row_68_103 : rowOK qs_68 (43, 16) = true := by decide +kernel
theorem row_68_104 : rowOK qs_68 (54, 15) = true := by decide +kernel
theorem row_68_105 : rowOK qs_68 (55, 15) = true := by decide +kernel
theorem row_68_106 : rowOK qs_68 (0, 14) = true := by decide +kernel
theorem row_68_107 : rowOK qs_68 (8, 14) = true := by decide +kernel
theorem row_68_108 : rowOK qs_68 (15, 13) = true := by decide +kernel
theorem row_68_109 : rowOK qs_68 (60, 13) = true := by decide +kernel
theorem row_68_110 : rowOK qs_68 (0, 12) = true := by decide +kernel
theorem row_68_111 : rowOK qs_68 (15, 12) = true := by decide +kernel
theorem row_68_112 : rowOK qs_68 (9, 11) = true := by decide +kernel
theorem row_68_113 : rowOK qs_68 (22, 11) = true := by decide +kernel
theorem row_68_114 : rowOK qs_68 (28, 10) = true := by decide +kernel
theorem row_68_115 : rowOK qs_68 (42, 10) = true := by decide +kernel
theorem row_68_116 : rowOK qs_68 (48, 9) = true := by decide +kernel
theorem row_68_117 : rowOK qs_68 (56, 9) = true := by decide +kernel
theorem row_68_118 : rowOK qs_68 (35, 8) = true := by decide +kernel
theorem row_68_119 : rowOK qs_68 (53, 8) = true := by decide +kernel
theorem row_68_120 : rowOK qs_68 (13, 7) = true := by decide +kernel
theorem row_68_121 : rowOK qs_68 (23, 7) = true := by decide +kernel
theorem row_68_122 : rowOK qs_68 (23, 6) = true := by decide +kernel
theorem row_68_123 : rowOK qs_68 (27, 6) = true := by decide +kernel
theorem row_68_124 : rowOK qs_68 (19, 5) = true := by decide +kernel
theorem row_68_125 : rowOK qs_68 (49, 5) = true := by decide +kernel
theorem row_68_126 : rowOK qs_68 (34, 4) = true := by decide +kernel
theorem row_68_127 : rowOK qs_68 (42, 4) = true := by decide +kernel
theorem row_68_128 : rowOK qs_68 (29, 3) = true := by decide +kernel
theorem row_68_129 : rowOK qs_68 (31, 3) = true := by decide +kernel
theorem row_68_130 : rowOK qs_68 (21, 2) = true := by decide +kernel
theorem row_68_131 : rowOK qs_68 (32, 2) = true := by decide +kernel
theorem row_68_132 : rowOK qs_68 (29, 1) = true := by decide +kernel
theorem row_68_133 : rowOK qs_68 (41, 1) = true := by decide +kernel
theorem row_68_134 : rowOK qs_68 (53, 0) = true := by decide +kernel
theorem row_68_135 : rowOK qs_68 (55, 0) = true := by decide +kernel

theorem achieves_68 : Achieves 68 :=
  achieves_of_rows 68 qs_68 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_68 x = true) qs_68 := by
        dsimp [qs_68]
        exact ⟨row_68_0, row_68_1, row_68_2, row_68_3, row_68_4, row_68_5, row_68_6, row_68_7, row_68_8, row_68_9, row_68_10, row_68_11, row_68_12, row_68_13, row_68_14, row_68_15, row_68_16, row_68_17, row_68_18, row_68_19, row_68_20, row_68_21, row_68_22, row_68_23, row_68_24, row_68_25, row_68_26, row_68_27, row_68_28, row_68_29, row_68_30, row_68_31, row_68_32, row_68_33, row_68_34, row_68_35, row_68_36, row_68_37, row_68_38, row_68_39, row_68_40, row_68_41, row_68_42, row_68_43, row_68_44, row_68_45, row_68_46, row_68_47, row_68_48, row_68_49, row_68_50, row_68_51, row_68_52, row_68_53, row_68_54, row_68_55, row_68_56, row_68_57, row_68_58, row_68_59, row_68_60, row_68_61, row_68_62, row_68_63, row_68_64, row_68_65, row_68_66, row_68_67, row_68_68, row_68_69, row_68_70, row_68_71, row_68_72, row_68_73, row_68_74, row_68_75, row_68_76, row_68_77, row_68_78, row_68_79, row_68_80, row_68_81, row_68_82, row_68_83, row_68_84, row_68_85, row_68_86, row_68_87, row_68_88, row_68_89, row_68_90, row_68_91, row_68_92, row_68_93, row_68_94, row_68_95, row_68_96, row_68_97, row_68_98, row_68_99, row_68_100, row_68_101, row_68_102, row_68_103, row_68_104, row_68_105, row_68_106, row_68_107, row_68_108, row_68_109, row_68_110, row_68_111, row_68_112, row_68_113, row_68_114, row_68_115, row_68_116, row_68_117, row_68_118, row_68_119, row_68_120, row_68_121, row_68_122, row_68_123, row_68_124, row_68_125, row_68_126, row_68_127, row_68_128, row_68_129, row_68_130, row_68_131, row_68_132, row_68_133, row_68_134, row_68_135⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_68 x = true) (l := qs_68)).mp hForall)

end Grid.Record
