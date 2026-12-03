import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n69.txt: source file: all_known_solutions.txt, line 430991. -/
def pts_69 : List (ℕ × ℕ) := [(24, 69), (28, 69), (37, 68), (54, 68), (33, 67), (47, 67), (26, 66), (34, 66), (15, 65), (22, 65), (43, 64), (60, 64), (29, 63), (39, 63), (8, 62), (48, 62), (46, 61), (58, 61), (6, 60), (19, 60), (26, 59), (34, 59), (9, 58), (20, 58), (39, 57), (41, 57), (23, 56), (32, 56), (19, 55), (65, 55), (2, 54), (35, 54), (18, 53), (25, 53), (25, 52), (53, 52), (55, 51), (60, 51), (30, 50), (58, 50), (38, 49), (42, 49), (8, 48), (65, 48), (3, 47), (56, 47), (9, 46), (69, 46), (52, 45), (53, 45), (59, 44), (66, 44), (6, 43), (30, 43), (21, 42), (69, 42), (13, 41), (63, 41), (43, 40), (50, 40), (7, 39), (13, 39), (21, 38), (56, 38), (2, 37), (67, 37), (59, 36), (66, 36), (16, 35), (54, 35), (4, 34), (11, 34), (3, 33), (68, 33), (14, 32), (49, 32), (57, 31), (63, 31), (20, 30), (27, 30), (7, 29), (57, 29), (1, 28), (49, 28), (40, 27), (64, 27), (4, 26), (11, 26), (17, 25), (18, 25), (1, 24), (61, 24), (14, 23), (67, 23), (5, 22), (62, 22), (28, 21), (32, 21), (12, 20), (40, 20), (10, 19), (15, 19), (17, 18), (45, 18), (45, 17), (52, 17), (35, 16), (68, 16), (5, 15), (51, 15), (38, 14), (47, 14), (29, 13), (31, 13), (50, 12), (61, 12), (36, 11), (44, 11), (51, 10), (64, 10), (12, 9), (24, 9), (22, 8), (62, 8), (31, 7), (41, 7), (10, 6), (27, 6), (48, 5), (55, 5), (36, 4), (44, 4), (23, 3), (37, 3), (16, 2), (33, 2), (42, 1), (46, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_69 : List (Point 69) := [(23, 68), (27, 68), (36, 67), (53, 67), (32, 66), (46, 66), (25, 65), (33, 65), (14, 64), (21, 64), (42, 63), (59, 63), (28, 62), (38, 62), (7, 61), (47, 61), (45, 60), (57, 60), (5, 59), (18, 59), (25, 58), (33, 58), (8, 57), (19, 57), (38, 56), (40, 56), (22, 55), (31, 55), (18, 54), (64, 54), (1, 53), (34, 53), (17, 52), (24, 52), (24, 51), (52, 51), (54, 50), (59, 50), (29, 49), (57, 49), (37, 48), (41, 48), (7, 47), (64, 47), (2, 46), (55, 46), (8, 45), (68, 45), (51, 44), (52, 44), (58, 43), (65, 43), (5, 42), (29, 42), (20, 41), (68, 41), (12, 40), (62, 40), (42, 39), (49, 39), (6, 38), (12, 38), (20, 37), (55, 37), (1, 36), (66, 36), (58, 35), (65, 35), (15, 34), (53, 34), (3, 33), (10, 33), (2, 32), (67, 32), (13, 31), (48, 31), (56, 30), (62, 30), (19, 29), (26, 29), (6, 28), (56, 28), (0, 27), (48, 27), (39, 26), (63, 26), (3, 25), (10, 25), (16, 24), (17, 24), (0, 23), (60, 23), (13, 22), (66, 22), (4, 21), (61, 21), (27, 20), (31, 20), (11, 19), (39, 19), (9, 18), (14, 18), (16, 17), (44, 17), (44, 16), (51, 16), (34, 15), (67, 15), (4, 14), (50, 14), (37, 13), (46, 13), (28, 12), (30, 12), (49, 11), (60, 11), (35, 10), (43, 10), (50, 9), (63, 9), (11, 8), (23, 8), (21, 7), (61, 7), (30, 6), (40, 6), (9, 5), (26, 5), (47, 4), (54, 4), (35, 3), (43, 3), (22, 2), (36, 2), (15, 1), (32, 1), (41, 0), (45, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_69 : toPoints? 69 pts_69 = some qs_69 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_69_0 : rowOK qs_69 (23, 68) = true := by decide +kernel
theorem row_69_1 : rowOK qs_69 (27, 68) = true := by decide +kernel
theorem row_69_2 : rowOK qs_69 (36, 67) = true := by decide +kernel
theorem row_69_3 : rowOK qs_69 (53, 67) = true := by decide +kernel
theorem row_69_4 : rowOK qs_69 (32, 66) = true := by decide +kernel
theorem row_69_5 : rowOK qs_69 (46, 66) = true := by decide +kernel
theorem row_69_6 : rowOK qs_69 (25, 65) = true := by decide +kernel
theorem row_69_7 : rowOK qs_69 (33, 65) = true := by decide +kernel
theorem row_69_8 : rowOK qs_69 (14, 64) = true := by decide +kernel
theorem row_69_9 : rowOK qs_69 (21, 64) = true := by decide +kernel
theorem row_69_10 : rowOK qs_69 (42, 63) = true := by decide +kernel
theorem row_69_11 : rowOK qs_69 (59, 63) = true := by decide +kernel
theorem row_69_12 : rowOK qs_69 (28, 62) = true := by decide +kernel
theorem row_69_13 : rowOK qs_69 (38, 62) = true := by decide +kernel
theorem row_69_14 : rowOK qs_69 (7, 61) = true := by decide +kernel
theorem row_69_15 : rowOK qs_69 (47, 61) = true := by decide +kernel
theorem row_69_16 : rowOK qs_69 (45, 60) = true := by decide +kernel
theorem row_69_17 : rowOK qs_69 (57, 60) = true := by decide +kernel
theorem row_69_18 : rowOK qs_69 (5, 59) = true := by decide +kernel
theorem row_69_19 : rowOK qs_69 (18, 59) = true := by decide +kernel
theorem row_69_20 : rowOK qs_69 (25, 58) = true := by decide +kernel
theorem row_69_21 : rowOK qs_69 (33, 58) = true := by decide +kernel
theorem row_69_22 : rowOK qs_69 (8, 57) = true := by decide +kernel
theorem row_69_23 : rowOK qs_69 (19, 57) = true := by decide +kernel
theorem row_69_24 : rowOK qs_69 (38, 56) = true := by decide +kernel
theorem row_69_25 : rowOK qs_69 (40, 56) = true := by decide +kernel
theorem row_69_26 : rowOK qs_69 (22, 55) = true := by decide +kernel
theorem row_69_27 : rowOK qs_69 (31, 55) = true := by decide +kernel
theorem row_69_28 : rowOK qs_69 (18, 54) = true := by decide +kernel
theorem row_69_29 : rowOK qs_69 (64, 54) = true := by decide +kernel
theorem row_69_30 : rowOK qs_69 (1, 53) = true := by decide +kernel
theorem row_69_31 : rowOK qs_69 (34, 53) = true := by decide +kernel
theorem row_69_32 : rowOK qs_69 (17, 52) = true := by decide +kernel
theorem row_69_33 : rowOK qs_69 (24, 52) = true := by decide +kernel
theorem row_69_34 : rowOK qs_69 (24, 51) = true := by decide +kernel
theorem row_69_35 : rowOK qs_69 (52, 51) = true := by decide +kernel
theorem row_69_36 : rowOK qs_69 (54, 50) = true := by decide +kernel
theorem row_69_37 : rowOK qs_69 (59, 50) = true := by decide +kernel
theorem row_69_38 : rowOK qs_69 (29, 49) = true := by decide +kernel
theorem row_69_39 : rowOK qs_69 (57, 49) = true := by decide +kernel
theorem row_69_40 : rowOK qs_69 (37, 48) = true := by decide +kernel
theorem row_69_41 : rowOK qs_69 (41, 48) = true := by decide +kernel
theorem row_69_42 : rowOK qs_69 (7, 47) = true := by decide +kernel
theorem row_69_43 : rowOK qs_69 (64, 47) = true := by decide +kernel
theorem row_69_44 : rowOK qs_69 (2, 46) = true := by decide +kernel
theorem row_69_45 : rowOK qs_69 (55, 46) = true := by decide +kernel
theorem row_69_46 : rowOK qs_69 (8, 45) = true := by decide +kernel
theorem row_69_47 : rowOK qs_69 (68, 45) = true := by decide +kernel
theorem row_69_48 : rowOK qs_69 (51, 44) = true := by decide +kernel
theorem row_69_49 : rowOK qs_69 (52, 44) = true := by decide +kernel
theorem row_69_50 : rowOK qs_69 (58, 43) = true := by decide +kernel
theorem row_69_51 : rowOK qs_69 (65, 43) = true := by decide +kernel
theorem row_69_52 : rowOK qs_69 (5, 42) = true := by decide +kernel
theorem row_69_53 : rowOK qs_69 (29, 42) = true := by decide +kernel
theorem row_69_54 : rowOK qs_69 (20, 41) = true := by decide +kernel
theorem row_69_55 : rowOK qs_69 (68, 41) = true := by decide +kernel
theorem row_69_56 : rowOK qs_69 (12, 40) = true := by decide +kernel
theorem row_69_57 : rowOK qs_69 (62, 40) = true := by decide +kernel
theorem row_69_58 : rowOK qs_69 (42, 39) = true := by decide +kernel
theorem row_69_59 : rowOK qs_69 (49, 39) = true := by decide +kernel
theorem row_69_60 : rowOK qs_69 (6, 38) = true := by decide +kernel
theorem row_69_61 : rowOK qs_69 (12, 38) = true := by decide +kernel
theorem row_69_62 : rowOK qs_69 (20, 37) = true := by decide +kernel
theorem row_69_63 : rowOK qs_69 (55, 37) = true := by decide +kernel
theorem row_69_64 : rowOK qs_69 (1, 36) = true := by decide +kernel
theorem row_69_65 : rowOK qs_69 (66, 36) = true := by decide +kernel
theorem row_69_66 : rowOK qs_69 (58, 35) = true := by decide +kernel
theorem row_69_67 : rowOK qs_69 (65, 35) = true := by decide +kernel
theorem row_69_68 : rowOK qs_69 (15, 34) = true := by decide +kernel
theorem row_69_69 : rowOK qs_69 (53, 34) = true := by decide +kernel
theorem row_69_70 : rowOK qs_69 (3, 33) = true := by decide +kernel
theorem row_69_71 : rowOK qs_69 (10, 33) = true := by decide +kernel
theorem row_69_72 : rowOK qs_69 (2, 32) = true := by decide +kernel
theorem row_69_73 : rowOK qs_69 (67, 32) = true := by decide +kernel
theorem row_69_74 : rowOK qs_69 (13, 31) = true := by decide +kernel
theorem row_69_75 : rowOK qs_69 (48, 31) = true := by decide +kernel
theorem row_69_76 : rowOK qs_69 (56, 30) = true := by decide +kernel
theorem row_69_77 : rowOK qs_69 (62, 30) = true := by decide +kernel
theorem row_69_78 : rowOK qs_69 (19, 29) = true := by decide +kernel
theorem row_69_79 : rowOK qs_69 (26, 29) = true := by decide +kernel
theorem row_69_80 : rowOK qs_69 (6, 28) = true := by decide +kernel
theorem row_69_81 : rowOK qs_69 (56, 28) = true := by decide +kernel
theorem row_69_82 : rowOK qs_69 (0, 27) = true := by decide +kernel
theorem row_69_83 : rowOK qs_69 (48, 27) = true := by decide +kernel
theorem row_69_84 : rowOK qs_69 (39, 26) = true := by decide +kernel
theorem row_69_85 : rowOK qs_69 (63, 26) = true := by decide +kernel
theorem row_69_86 : rowOK qs_69 (3, 25) = true := by decide +kernel
theorem row_69_87 : rowOK qs_69 (10, 25) = true := by decide +kernel
theorem row_69_88 : rowOK qs_69 (16, 24) = true := by decide +kernel
theorem row_69_89 : rowOK qs_69 (17, 24) = true := by decide +kernel
theorem row_69_90 : rowOK qs_69 (0, 23) = true := by decide +kernel
theorem row_69_91 : rowOK qs_69 (60, 23) = true := by decide +kernel
theorem row_69_92 : rowOK qs_69 (13, 22) = true := by decide +kernel
theorem row_69_93 : rowOK qs_69 (66, 22) = true := by decide +kernel
theorem row_69_94 : rowOK qs_69 (4, 21) = true := by decide +kernel
theorem row_69_95 : rowOK qs_69 (61, 21) = true := by decide +kernel
theorem row_69_96 : rowOK qs_69 (27, 20) = true := by decide +kernel
theorem row_69_97 : rowOK qs_69 (31, 20) = true := by decide +kernel
theorem row_69_98 : rowOK qs_69 (11, 19) = true := by decide +kernel
theorem row_69_99 : rowOK qs_69 (39, 19) = true := by decide +kernel
theorem row_69_100 : rowOK qs_69 (9, 18) = true := by decide +kernel
theorem row_69_101 : rowOK qs_69 (14, 18) = true := by decide +kernel
theorem row_69_102 : rowOK qs_69 (16, 17) = true := by decide +kernel
theorem row_69_103 : rowOK qs_69 (44, 17) = true := by decide +kernel
theorem row_69_104 : rowOK qs_69 (44, 16) = true := by decide +kernel
theorem row_69_105 : rowOK qs_69 (51, 16) = true := by decide +kernel
theorem row_69_106 : rowOK qs_69 (34, 15) = true := by decide +kernel
theorem row_69_107 : rowOK qs_69 (67, 15) = true := by decide +kernel
theorem row_69_108 : rowOK qs_69 (4, 14) = true := by decide +kernel
theorem row_69_109 : rowOK qs_69 (50, 14) = true := by decide +kernel
theorem row_69_110 : rowOK qs_69 (37, 13) = true := by decide +kernel
theorem row_69_111 : rowOK qs_69 (46, 13) = true := by decide +kernel
theorem row_69_112 : rowOK qs_69 (28, 12) = true := by decide +kernel
theorem row_69_113 : rowOK qs_69 (30, 12) = true := by decide +kernel
theorem row_69_114 : rowOK qs_69 (49, 11) = true := by decide +kernel
theorem row_69_115 : rowOK qs_69 (60, 11) = true := by decide +kernel
theorem row_69_116 : rowOK qs_69 (35, 10) = true := by decide +kernel
theorem row_69_117 : rowOK qs_69 (43, 10) = true := by decide +kernel
theorem row_69_118 : rowOK qs_69 (50, 9) = true := by decide +kernel
theorem row_69_119 : rowOK qs_69 (63, 9) = true := by decide +kernel
theorem row_69_120 : rowOK qs_69 (11, 8) = true := by decide +kernel
theorem row_69_121 : rowOK qs_69 (23, 8) = true := by decide +kernel
theorem row_69_122 : rowOK qs_69 (21, 7) = true := by decide +kernel
theorem row_69_123 : rowOK qs_69 (61, 7) = true := by decide +kernel
theorem row_69_124 : rowOK qs_69 (30, 6) = true := by decide +kernel
theorem row_69_125 : rowOK qs_69 (40, 6) = true := by decide +kernel
theorem row_69_126 : rowOK qs_69 (9, 5) = true := by decide +kernel
theorem row_69_127 : rowOK qs_69 (26, 5) = true := by decide +kernel
theorem row_69_128 : rowOK qs_69 (47, 4) = true := by decide +kernel
theorem row_69_129 : rowOK qs_69 (54, 4) = true := by decide +kernel
theorem row_69_130 : rowOK qs_69 (35, 3) = true := by decide +kernel
theorem row_69_131 : rowOK qs_69 (43, 3) = true := by decide +kernel
theorem row_69_132 : rowOK qs_69 (22, 2) = true := by decide +kernel
theorem row_69_133 : rowOK qs_69 (36, 2) = true := by decide +kernel
theorem row_69_134 : rowOK qs_69 (15, 1) = true := by decide +kernel
theorem row_69_135 : rowOK qs_69 (32, 1) = true := by decide +kernel
theorem row_69_136 : rowOK qs_69 (41, 0) = true := by decide +kernel
theorem row_69_137 : rowOK qs_69 (45, 0) = true := by decide +kernel

theorem achieves_69 : Achieves 69 :=
  achieves_of_rows 69 qs_69 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_69 x = true) qs_69 := by
        dsimp [qs_69]
        exact ⟨row_69_0, row_69_1, row_69_2, row_69_3, row_69_4, row_69_5, row_69_6, row_69_7, row_69_8, row_69_9, row_69_10, row_69_11, row_69_12, row_69_13, row_69_14, row_69_15, row_69_16, row_69_17, row_69_18, row_69_19, row_69_20, row_69_21, row_69_22, row_69_23, row_69_24, row_69_25, row_69_26, row_69_27, row_69_28, row_69_29, row_69_30, row_69_31, row_69_32, row_69_33, row_69_34, row_69_35, row_69_36, row_69_37, row_69_38, row_69_39, row_69_40, row_69_41, row_69_42, row_69_43, row_69_44, row_69_45, row_69_46, row_69_47, row_69_48, row_69_49, row_69_50, row_69_51, row_69_52, row_69_53, row_69_54, row_69_55, row_69_56, row_69_57, row_69_58, row_69_59, row_69_60, row_69_61, row_69_62, row_69_63, row_69_64, row_69_65, row_69_66, row_69_67, row_69_68, row_69_69, row_69_70, row_69_71, row_69_72, row_69_73, row_69_74, row_69_75, row_69_76, row_69_77, row_69_78, row_69_79, row_69_80, row_69_81, row_69_82, row_69_83, row_69_84, row_69_85, row_69_86, row_69_87, row_69_88, row_69_89, row_69_90, row_69_91, row_69_92, row_69_93, row_69_94, row_69_95, row_69_96, row_69_97, row_69_98, row_69_99, row_69_100, row_69_101, row_69_102, row_69_103, row_69_104, row_69_105, row_69_106, row_69_107, row_69_108, row_69_109, row_69_110, row_69_111, row_69_112, row_69_113, row_69_114, row_69_115, row_69_116, row_69_117, row_69_118, row_69_119, row_69_120, row_69_121, row_69_122, row_69_123, row_69_124, row_69_125, row_69_126, row_69_127, row_69_128, row_69_129, row_69_130, row_69_131, row_69_132, row_69_133, row_69_134, row_69_135, row_69_136, row_69_137⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_69 x = true) (l := qs_69)).mp hForall)

end Grid.Record
