import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n67.txt: source file: all_known_solutions.txt, line 430986. -/
def pts_67 : List (ℕ × ℕ) := [(38, 67), (44, 67), (32, 66), (44, 66), (36, 65), (47, 65), (11, 64), (12, 64), (16, 63), (25, 63), (19, 62), (53, 62), (19, 61), (33, 61), (8, 60), (43, 60), (45, 59), (54, 59), (17, 58), (42, 58), (12, 57), (64, 57), (57, 56), (64, 56), (16, 55), (34, 55), (9, 54), (28, 54), (6, 53), (30, 53), (55, 52), (63, 52), (50, 51), (58, 51), (17, 50), (23, 50), (61, 49), (62, 49), (31, 48), (39, 48), (3, 47), (31, 47), (40, 46), (42, 46), (9, 45), (50, 45), (1, 44), (2, 44), (8, 43), (63, 43), (10, 42), (22, 42), (29, 41), (33, 41), (22, 40), (54, 40), (20, 39), (41, 39), (1, 38), (53, 38), (47, 37), (48, 37), (3, 36), (66, 36), (41, 35), (61, 35), (13, 34), (55, 34), (7, 33), (27, 33), (2, 32), (65, 32), (20, 31), (21, 31), (15, 30), (67, 30), (27, 29), (48, 29), (14, 28), (46, 28), (35, 27), (39, 27), (46, 26), (58, 26), (5, 25), (60, 25), (66, 24), (67, 24), (18, 23), (59, 23), (26, 22), (28, 22), (37, 21), (65, 21), (29, 20), (37, 20), (6, 19), (7, 19), (45, 18), (51, 18), (10, 17), (18, 17), (5, 16), (13, 16), (38, 15), (62, 15), (40, 14), (59, 14), (34, 13), (52, 13), (4, 12), (11, 12), (4, 11), (56, 11), (26, 10), (51, 10), (14, 9), (23, 9), (25, 8), (60, 8), (35, 7), (49, 7), (15, 6), (49, 6), (43, 5), (52, 5), (56, 4), (57, 4), (21, 3), (32, 3), (24, 2), (36, 2), (24, 1), (30, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_67 : List (Point 67) := [(37, 66), (43, 66), (31, 65), (43, 65), (35, 64), (46, 64), (10, 63), (11, 63), (15, 62), (24, 62), (18, 61), (52, 61), (18, 60), (32, 60), (7, 59), (42, 59), (44, 58), (53, 58), (16, 57), (41, 57), (11, 56), (63, 56), (56, 55), (63, 55), (15, 54), (33, 54), (8, 53), (27, 53), (5, 52), (29, 52), (54, 51), (62, 51), (49, 50), (57, 50), (16, 49), (22, 49), (60, 48), (61, 48), (30, 47), (38, 47), (2, 46), (30, 46), (39, 45), (41, 45), (8, 44), (49, 44), (0, 43), (1, 43), (7, 42), (62, 42), (9, 41), (21, 41), (28, 40), (32, 40), (21, 39), (53, 39), (19, 38), (40, 38), (0, 37), (52, 37), (46, 36), (47, 36), (2, 35), (65, 35), (40, 34), (60, 34), (12, 33), (54, 33), (6, 32), (26, 32), (1, 31), (64, 31), (19, 30), (20, 30), (14, 29), (66, 29), (26, 28), (47, 28), (13, 27), (45, 27), (34, 26), (38, 26), (45, 25), (57, 25), (4, 24), (59, 24), (65, 23), (66, 23), (17, 22), (58, 22), (25, 21), (27, 21), (36, 20), (64, 20), (28, 19), (36, 19), (5, 18), (6, 18), (44, 17), (50, 17), (9, 16), (17, 16), (4, 15), (12, 15), (37, 14), (61, 14), (39, 13), (58, 13), (33, 12), (51, 12), (3, 11), (10, 11), (3, 10), (55, 10), (25, 9), (50, 9), (13, 8), (22, 8), (24, 7), (59, 7), (34, 6), (48, 6), (14, 5), (48, 5), (42, 4), (51, 4), (55, 3), (56, 3), (20, 2), (31, 2), (23, 1), (35, 1), (23, 0), (29, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_67 : toPoints? 67 pts_67 = some qs_67 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_67_0 : rowOK qs_67 (37, 66) = true := by decide +kernel
theorem row_67_1 : rowOK qs_67 (43, 66) = true := by decide +kernel
theorem row_67_2 : rowOK qs_67 (31, 65) = true := by decide +kernel
theorem row_67_3 : rowOK qs_67 (43, 65) = true := by decide +kernel
theorem row_67_4 : rowOK qs_67 (35, 64) = true := by decide +kernel
theorem row_67_5 : rowOK qs_67 (46, 64) = true := by decide +kernel
theorem row_67_6 : rowOK qs_67 (10, 63) = true := by decide +kernel
theorem row_67_7 : rowOK qs_67 (11, 63) = true := by decide +kernel
theorem row_67_8 : rowOK qs_67 (15, 62) = true := by decide +kernel
theorem row_67_9 : rowOK qs_67 (24, 62) = true := by decide +kernel
theorem row_67_10 : rowOK qs_67 (18, 61) = true := by decide +kernel
theorem row_67_11 : rowOK qs_67 (52, 61) = true := by decide +kernel
theorem row_67_12 : rowOK qs_67 (18, 60) = true := by decide +kernel
theorem row_67_13 : rowOK qs_67 (32, 60) = true := by decide +kernel
theorem row_67_14 : rowOK qs_67 (7, 59) = true := by decide +kernel
theorem row_67_15 : rowOK qs_67 (42, 59) = true := by decide +kernel
theorem row_67_16 : rowOK qs_67 (44, 58) = true := by decide +kernel
theorem row_67_17 : rowOK qs_67 (53, 58) = true := by decide +kernel
theorem row_67_18 : rowOK qs_67 (16, 57) = true := by decide +kernel
theorem row_67_19 : rowOK qs_67 (41, 57) = true := by decide +kernel
theorem row_67_20 : rowOK qs_67 (11, 56) = true := by decide +kernel
theorem row_67_21 : rowOK qs_67 (63, 56) = true := by decide +kernel
theorem row_67_22 : rowOK qs_67 (56, 55) = true := by decide +kernel
theorem row_67_23 : rowOK qs_67 (63, 55) = true := by decide +kernel
theorem row_67_24 : rowOK qs_67 (15, 54) = true := by decide +kernel
theorem row_67_25 : rowOK qs_67 (33, 54) = true := by decide +kernel
theorem row_67_26 : rowOK qs_67 (8, 53) = true := by decide +kernel
theorem row_67_27 : rowOK qs_67 (27, 53) = true := by decide +kernel
theorem row_67_28 : rowOK qs_67 (5, 52) = true := by decide +kernel
theorem row_67_29 : rowOK qs_67 (29, 52) = true := by decide +kernel
theorem row_67_30 : rowOK qs_67 (54, 51) = true := by decide +kernel
theorem row_67_31 : rowOK qs_67 (62, 51) = true := by decide +kernel
theorem row_67_32 : rowOK qs_67 (49, 50) = true := by decide +kernel
theorem row_67_33 : rowOK qs_67 (57, 50) = true := by decide +kernel
theorem row_67_34 : rowOK qs_67 (16, 49) = true := by decide +kernel
theorem row_67_35 : rowOK qs_67 (22, 49) = true := by decide +kernel
theorem row_67_36 : rowOK qs_67 (60, 48) = true := by decide +kernel
theorem row_67_37 : rowOK qs_67 (61, 48) = true := by decide +kernel
theorem row_67_38 : rowOK qs_67 (30, 47) = true := by decide +kernel
theorem row_67_39 : rowOK qs_67 (38, 47) = true := by decide +kernel
theorem row_67_40 : rowOK qs_67 (2, 46) = true := by decide +kernel
theorem row_67_41 : rowOK qs_67 (30, 46) = true := by decide +kernel
theorem row_67_42 : rowOK qs_67 (39, 45) = true := by decide +kernel
theorem row_67_43 : rowOK qs_67 (41, 45) = true := by decide +kernel
theorem row_67_44 : rowOK qs_67 (8, 44) = true := by decide +kernel
theorem row_67_45 : rowOK qs_67 (49, 44) = true := by decide +kernel
theorem row_67_46 : rowOK qs_67 (0, 43) = true := by decide +kernel
theorem row_67_47 : rowOK qs_67 (1, 43) = true := by decide +kernel
theorem row_67_48 : rowOK qs_67 (7, 42) = true := by decide +kernel
theorem row_67_49 : rowOK qs_67 (62, 42) = true := by decide +kernel
theorem row_67_50 : rowOK qs_67 (9, 41) = true := by decide +kernel
theorem row_67_51 : rowOK qs_67 (21, 41) = true := by decide +kernel
theorem row_67_52 : rowOK qs_67 (28, 40) = true := by decide +kernel
theorem row_67_53 : rowOK qs_67 (32, 40) = true := by decide +kernel
theorem row_67_54 : rowOK qs_67 (21, 39) = true := by decide +kernel
theorem row_67_55 : rowOK qs_67 (53, 39) = true := by decide +kernel
theorem row_67_56 : rowOK qs_67 (19, 38) = true := by decide +kernel
theorem row_67_57 : rowOK qs_67 (40, 38) = true := by decide +kernel
theorem row_67_58 : rowOK qs_67 (0, 37) = true := by decide +kernel
theorem row_67_59 : rowOK qs_67 (52, 37) = true := by decide +kernel
theorem row_67_60 : rowOK qs_67 (46, 36) = true := by decide +kernel
theorem row_67_61 : rowOK qs_67 (47, 36) = true := by decide +kernel
theorem row_67_62 : rowOK qs_67 (2, 35) = true := by decide +kernel
theorem row_67_63 : rowOK qs_67 (65, 35) = true := by decide +kernel
theorem row_67_64 : rowOK qs_67 (40, 34) = true := by decide +kernel
theorem row_67_65 : rowOK qs_67 (60, 34) = true := by decide +kernel
theorem row_67_66 : rowOK qs_67 (12, 33) = true := by decide +kernel
theorem row_67_67 : rowOK qs_67 (54, 33) = true := by decide +kernel
theorem row_67_68 : rowOK qs_67 (6, 32) = true := by decide +kernel
theorem row_67_69 : rowOK qs_67 (26, 32) = true := by decide +kernel
theorem row_67_70 : rowOK qs_67 (1, 31) = true := by decide +kernel
theorem row_67_71 : rowOK qs_67 (64, 31) = true := by decide +kernel
theorem row_67_72 : rowOK qs_67 (19, 30) = true := by decide +kernel
theorem row_67_73 : rowOK qs_67 (20, 30) = true := by decide +kernel
theorem row_67_74 : rowOK qs_67 (14, 29) = true := by decide +kernel
theorem row_67_75 : rowOK qs_67 (66, 29) = true := by decide +kernel
theorem row_67_76 : rowOK qs_67 (26, 28) = true := by decide +kernel
theorem row_67_77 : rowOK qs_67 (47, 28) = true := by decide +kernel
theorem row_67_78 : rowOK qs_67 (13, 27) = true := by decide +kernel
theorem row_67_79 : rowOK qs_67 (45, 27) = true := by decide +kernel
theorem row_67_80 : rowOK qs_67 (34, 26) = true := by decide +kernel
theorem row_67_81 : rowOK qs_67 (38, 26) = true := by decide +kernel
theorem row_67_82 : rowOK qs_67 (45, 25) = true := by decide +kernel
theorem row_67_83 : rowOK qs_67 (57, 25) = true := by decide +kernel
theorem row_67_84 : rowOK qs_67 (4, 24) = true := by decide +kernel
theorem row_67_85 : rowOK qs_67 (59, 24) = true := by decide +kernel
theorem row_67_86 : rowOK qs_67 (65, 23) = true := by decide +kernel
theorem row_67_87 : rowOK qs_67 (66, 23) = true := by decide +kernel
theorem row_67_88 : rowOK qs_67 (17, 22) = true := by decide +kernel
theorem row_67_89 : rowOK qs_67 (58, 22) = true := by decide +kernel
theorem row_67_90 : rowOK qs_67 (25, 21) = true := by decide +kernel
theorem row_67_91 : rowOK qs_67 (27, 21) = true := by decide +kernel
theorem row_67_92 : rowOK qs_67 (36, 20) = true := by decide +kernel
theorem row_67_93 : rowOK qs_67 (64, 20) = true := by decide +kernel
theorem row_67_94 : rowOK qs_67 (28, 19) = true := by decide +kernel
theorem row_67_95 : rowOK qs_67 (36, 19) = true := by decide +kernel
theorem row_67_96 : rowOK qs_67 (5, 18) = true := by decide +kernel
theorem row_67_97 : rowOK qs_67 (6, 18) = true := by decide +kernel
theorem row_67_98 : rowOK qs_67 (44, 17) = true := by decide +kernel
theorem row_67_99 : rowOK qs_67 (50, 17) = true := by decide +kernel
theorem row_67_100 : rowOK qs_67 (9, 16) = true := by decide +kernel
theorem row_67_101 : rowOK qs_67 (17, 16) = true := by decide +kernel
theorem row_67_102 : rowOK qs_67 (4, 15) = true := by decide +kernel
theorem row_67_103 : rowOK qs_67 (12, 15) = true := by decide +kernel
theorem row_67_104 : rowOK qs_67 (37, 14) = true := by decide +kernel
theorem row_67_105 : rowOK qs_67 (61, 14) = true := by decide +kernel
theorem row_67_106 : rowOK qs_67 (39, 13) = true := by decide +kernel
theorem row_67_107 : rowOK qs_67 (58, 13) = true := by decide +kernel
theorem row_67_108 : rowOK qs_67 (33, 12) = true := by decide +kernel
theorem row_67_109 : rowOK qs_67 (51, 12) = true := by decide +kernel
theorem row_67_110 : rowOK qs_67 (3, 11) = true := by decide +kernel
theorem row_67_111 : rowOK qs_67 (10, 11) = true := by decide +kernel
theorem row_67_112 : rowOK qs_67 (3, 10) = true := by decide +kernel
theorem row_67_113 : rowOK qs_67 (55, 10) = true := by decide +kernel
theorem row_67_114 : rowOK qs_67 (25, 9) = true := by decide +kernel
theorem row_67_115 : rowOK qs_67 (50, 9) = true := by decide +kernel
theorem row_67_116 : rowOK qs_67 (13, 8) = true := by decide +kernel
theorem row_67_117 : rowOK qs_67 (22, 8) = true := by decide +kernel
theorem row_67_118 : rowOK qs_67 (24, 7) = true := by decide +kernel
theorem row_67_119 : rowOK qs_67 (59, 7) = true := by decide +kernel
theorem row_67_120 : rowOK qs_67 (34, 6) = true := by decide +kernel
theorem row_67_121 : rowOK qs_67 (48, 6) = true := by decide +kernel
theorem row_67_122 : rowOK qs_67 (14, 5) = true := by decide +kernel
theorem row_67_123 : rowOK qs_67 (48, 5) = true := by decide +kernel
theorem row_67_124 : rowOK qs_67 (42, 4) = true := by decide +kernel
theorem row_67_125 : rowOK qs_67 (51, 4) = true := by decide +kernel
theorem row_67_126 : rowOK qs_67 (55, 3) = true := by decide +kernel
theorem row_67_127 : rowOK qs_67 (56, 3) = true := by decide +kernel
theorem row_67_128 : rowOK qs_67 (20, 2) = true := by decide +kernel
theorem row_67_129 : rowOK qs_67 (31, 2) = true := by decide +kernel
theorem row_67_130 : rowOK qs_67 (23, 1) = true := by decide +kernel
theorem row_67_131 : rowOK qs_67 (35, 1) = true := by decide +kernel
theorem row_67_132 : rowOK qs_67 (23, 0) = true := by decide +kernel
theorem row_67_133 : rowOK qs_67 (29, 0) = true := by decide +kernel

theorem achieves_67 : Achieves 67 :=
  achieves_of_rows 67 qs_67 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_67 x = true) qs_67 := by
        dsimp [qs_67]
        exact ⟨row_67_0, row_67_1, row_67_2, row_67_3, row_67_4, row_67_5, row_67_6, row_67_7, row_67_8, row_67_9, row_67_10, row_67_11, row_67_12, row_67_13, row_67_14, row_67_15, row_67_16, row_67_17, row_67_18, row_67_19, row_67_20, row_67_21, row_67_22, row_67_23, row_67_24, row_67_25, row_67_26, row_67_27, row_67_28, row_67_29, row_67_30, row_67_31, row_67_32, row_67_33, row_67_34, row_67_35, row_67_36, row_67_37, row_67_38, row_67_39, row_67_40, row_67_41, row_67_42, row_67_43, row_67_44, row_67_45, row_67_46, row_67_47, row_67_48, row_67_49, row_67_50, row_67_51, row_67_52, row_67_53, row_67_54, row_67_55, row_67_56, row_67_57, row_67_58, row_67_59, row_67_60, row_67_61, row_67_62, row_67_63, row_67_64, row_67_65, row_67_66, row_67_67, row_67_68, row_67_69, row_67_70, row_67_71, row_67_72, row_67_73, row_67_74, row_67_75, row_67_76, row_67_77, row_67_78, row_67_79, row_67_80, row_67_81, row_67_82, row_67_83, row_67_84, row_67_85, row_67_86, row_67_87, row_67_88, row_67_89, row_67_90, row_67_91, row_67_92, row_67_93, row_67_94, row_67_95, row_67_96, row_67_97, row_67_98, row_67_99, row_67_100, row_67_101, row_67_102, row_67_103, row_67_104, row_67_105, row_67_106, row_67_107, row_67_108, row_67_109, row_67_110, row_67_111, row_67_112, row_67_113, row_67_114, row_67_115, row_67_116, row_67_117, row_67_118, row_67_119, row_67_120, row_67_121, row_67_122, row_67_123, row_67_124, row_67_125, row_67_126, row_67_127, row_67_128, row_67_129, row_67_130, row_67_131, row_67_132, row_67_133⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_67 x = true) (l := qs_67)).mp hForall)

end Grid.Record
