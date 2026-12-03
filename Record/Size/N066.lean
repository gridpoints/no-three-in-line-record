import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n66.txt: source file: all_known_solutions.txt, line 430982. -/
def pts_66 : List (ℕ × ℕ) := [(32, 66), (37, 66), (37, 65), (52, 65), (3, 64), (64, 64), (21, 63), (24, 63), (16, 62), (41, 62), (16, 61), (36, 61), (14, 60), (40, 60), (9, 59), (38, 59), (46, 58), (59, 58), (25, 57), (53, 57), (22, 56), (44, 56), (13, 55), (39, 55), (22, 54), (55, 54), (10, 53), (60, 53), (2, 52), (50, 52), (61, 51), (62, 51), (15, 50), (33, 50), (26, 49), (44, 49), (25, 48), (43, 48), (33, 47), (39, 47), (9, 46), (63, 46), (54, 45), (56, 45), (11, 44), (18, 44), (19, 43), (63, 43), (48, 42), (57, 42), (5, 41), (49, 41), (7, 40), (31, 40), (12, 39), (20, 39), (8, 38), (32, 38), (1, 37), (2, 37), (6, 36), (40, 36), (38, 35), (66, 35), (47, 34), (50, 34), (17, 33), (20, 33), (1, 32), (29, 32), (27, 31), (61, 31), (65, 30), (66, 30), (35, 29), (59, 29), (47, 28), (55, 28), (36, 27), (60, 27), (18, 26), (62, 26), (10, 25), (19, 25), (4, 24), (48, 24), (49, 23), (56, 23), (11, 22), (13, 22), (4, 21), (58, 21), (28, 20), (34, 20), (24, 19), (42, 19), (23, 18), (41, 18), (34, 17), (52, 17), (5, 16), (6, 16), (17, 15), (65, 15), (7, 14), (57, 14), (12, 13), (45, 13), (28, 12), (54, 12), (23, 11), (45, 11), (14, 10), (42, 10), (8, 9), (21, 9), (29, 8), (58, 8), (27, 7), (53, 7), (31, 6), (51, 6), (26, 5), (51, 5), (43, 4), (46, 4), (3, 3), (64, 3), (15, 2), (30, 2), (30, 1), (35, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_66 : List (Point 66) := [(31, 65), (36, 65), (36, 64), (51, 64), (2, 63), (63, 63), (20, 62), (23, 62), (15, 61), (40, 61), (15, 60), (35, 60), (13, 59), (39, 59), (8, 58), (37, 58), (45, 57), (58, 57), (24, 56), (52, 56), (21, 55), (43, 55), (12, 54), (38, 54), (21, 53), (54, 53), (9, 52), (59, 52), (1, 51), (49, 51), (60, 50), (61, 50), (14, 49), (32, 49), (25, 48), (43, 48), (24, 47), (42, 47), (32, 46), (38, 46), (8, 45), (62, 45), (53, 44), (55, 44), (10, 43), (17, 43), (18, 42), (62, 42), (47, 41), (56, 41), (4, 40), (48, 40), (6, 39), (30, 39), (11, 38), (19, 38), (7, 37), (31, 37), (0, 36), (1, 36), (5, 35), (39, 35), (37, 34), (65, 34), (46, 33), (49, 33), (16, 32), (19, 32), (0, 31), (28, 31), (26, 30), (60, 30), (64, 29), (65, 29), (34, 28), (58, 28), (46, 27), (54, 27), (35, 26), (59, 26), (17, 25), (61, 25), (9, 24), (18, 24), (3, 23), (47, 23), (48, 22), (55, 22), (10, 21), (12, 21), (3, 20), (57, 20), (27, 19), (33, 19), (23, 18), (41, 18), (22, 17), (40, 17), (33, 16), (51, 16), (4, 15), (5, 15), (16, 14), (64, 14), (6, 13), (56, 13), (11, 12), (44, 12), (27, 11), (53, 11), (22, 10), (44, 10), (13, 9), (41, 9), (7, 8), (20, 8), (28, 7), (57, 7), (26, 6), (52, 6), (30, 5), (50, 5), (25, 4), (50, 4), (42, 3), (45, 3), (2, 2), (63, 2), (14, 1), (29, 1), (29, 0), (34, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_66 : toPoints? 66 pts_66 = some qs_66 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_66_0 : rowOK qs_66 (31, 65) = true := by decide +kernel
theorem row_66_1 : rowOK qs_66 (36, 65) = true := by decide +kernel
theorem row_66_2 : rowOK qs_66 (36, 64) = true := by decide +kernel
theorem row_66_3 : rowOK qs_66 (51, 64) = true := by decide +kernel
theorem row_66_4 : rowOK qs_66 (2, 63) = true := by decide +kernel
theorem row_66_5 : rowOK qs_66 (63, 63) = true := by decide +kernel
theorem row_66_6 : rowOK qs_66 (20, 62) = true := by decide +kernel
theorem row_66_7 : rowOK qs_66 (23, 62) = true := by decide +kernel
theorem row_66_8 : rowOK qs_66 (15, 61) = true := by decide +kernel
theorem row_66_9 : rowOK qs_66 (40, 61) = true := by decide +kernel
theorem row_66_10 : rowOK qs_66 (15, 60) = true := by decide +kernel
theorem row_66_11 : rowOK qs_66 (35, 60) = true := by decide +kernel
theorem row_66_12 : rowOK qs_66 (13, 59) = true := by decide +kernel
theorem row_66_13 : rowOK qs_66 (39, 59) = true := by decide +kernel
theorem row_66_14 : rowOK qs_66 (8, 58) = true := by decide +kernel
theorem row_66_15 : rowOK qs_66 (37, 58) = true := by decide +kernel
theorem row_66_16 : rowOK qs_66 (45, 57) = true := by decide +kernel
theorem row_66_17 : rowOK qs_66 (58, 57) = true := by decide +kernel
theorem row_66_18 : rowOK qs_66 (24, 56) = true := by decide +kernel
theorem row_66_19 : rowOK qs_66 (52, 56) = true := by decide +kernel
theorem row_66_20 : rowOK qs_66 (21, 55) = true := by decide +kernel
theorem row_66_21 : rowOK qs_66 (43, 55) = true := by decide +kernel
theorem row_66_22 : rowOK qs_66 (12, 54) = true := by decide +kernel
theorem row_66_23 : rowOK qs_66 (38, 54) = true := by decide +kernel
theorem row_66_24 : rowOK qs_66 (21, 53) = true := by decide +kernel
theorem row_66_25 : rowOK qs_66 (54, 53) = true := by decide +kernel
theorem row_66_26 : rowOK qs_66 (9, 52) = true := by decide +kernel
theorem row_66_27 : rowOK qs_66 (59, 52) = true := by decide +kernel
theorem row_66_28 : rowOK qs_66 (1, 51) = true := by decide +kernel
theorem row_66_29 : rowOK qs_66 (49, 51) = true := by decide +kernel
theorem row_66_30 : rowOK qs_66 (60, 50) = true := by decide +kernel
theorem row_66_31 : rowOK qs_66 (61, 50) = true := by decide +kernel
theorem row_66_32 : rowOK qs_66 (14, 49) = true := by decide +kernel
theorem row_66_33 : rowOK qs_66 (32, 49) = true := by decide +kernel
theorem row_66_34 : rowOK qs_66 (25, 48) = true := by decide +kernel
theorem row_66_35 : rowOK qs_66 (43, 48) = true := by decide +kernel
theorem row_66_36 : rowOK qs_66 (24, 47) = true := by decide +kernel
theorem row_66_37 : rowOK qs_66 (42, 47) = true := by decide +kernel
theorem row_66_38 : rowOK qs_66 (32, 46) = true := by decide +kernel
theorem row_66_39 : rowOK qs_66 (38, 46) = true := by decide +kernel
theorem row_66_40 : rowOK qs_66 (8, 45) = true := by decide +kernel
theorem row_66_41 : rowOK qs_66 (62, 45) = true := by decide +kernel
theorem row_66_42 : rowOK qs_66 (53, 44) = true := by decide +kernel
theorem row_66_43 : rowOK qs_66 (55, 44) = true := by decide +kernel
theorem row_66_44 : rowOK qs_66 (10, 43) = true := by decide +kernel
theorem row_66_45 : rowOK qs_66 (17, 43) = true := by decide +kernel
theorem row_66_46 : rowOK qs_66 (18, 42) = true := by decide +kernel
theorem row_66_47 : rowOK qs_66 (62, 42) = true := by decide +kernel
theorem row_66_48 : rowOK qs_66 (47, 41) = true := by decide +kernel
theorem row_66_49 : rowOK qs_66 (56, 41) = true := by decide +kernel
theorem row_66_50 : rowOK qs_66 (4, 40) = true := by decide +kernel
theorem row_66_51 : rowOK qs_66 (48, 40) = true := by decide +kernel
theorem row_66_52 : rowOK qs_66 (6, 39) = true := by decide +kernel
theorem row_66_53 : rowOK qs_66 (30, 39) = true := by decide +kernel
theorem row_66_54 : rowOK qs_66 (11, 38) = true := by decide +kernel
theorem row_66_55 : rowOK qs_66 (19, 38) = true := by decide +kernel
theorem row_66_56 : rowOK qs_66 (7, 37) = true := by decide +kernel
theorem row_66_57 : rowOK qs_66 (31, 37) = true := by decide +kernel
theorem row_66_58 : rowOK qs_66 (0, 36) = true := by decide +kernel
theorem row_66_59 : rowOK qs_66 (1, 36) = true := by decide +kernel
theorem row_66_60 : rowOK qs_66 (5, 35) = true := by decide +kernel
theorem row_66_61 : rowOK qs_66 (39, 35) = true := by decide +kernel
theorem row_66_62 : rowOK qs_66 (37, 34) = true := by decide +kernel
theorem row_66_63 : rowOK qs_66 (65, 34) = true := by decide +kernel
theorem row_66_64 : rowOK qs_66 (46, 33) = true := by decide +kernel
theorem row_66_65 : rowOK qs_66 (49, 33) = true := by decide +kernel
theorem row_66_66 : rowOK qs_66 (16, 32) = true := by decide +kernel
theorem row_66_67 : rowOK qs_66 (19, 32) = true := by decide +kernel
theorem row_66_68 : rowOK qs_66 (0, 31) = true := by decide +kernel
theorem row_66_69 : rowOK qs_66 (28, 31) = true := by decide +kernel
theorem row_66_70 : rowOK qs_66 (26, 30) = true := by decide +kernel
theorem row_66_71 : rowOK qs_66 (60, 30) = true := by decide +kernel
theorem row_66_72 : rowOK qs_66 (64, 29) = true := by decide +kernel
theorem row_66_73 : rowOK qs_66 (65, 29) = true := by decide +kernel
theorem row_66_74 : rowOK qs_66 (34, 28) = true := by decide +kernel
theorem row_66_75 : rowOK qs_66 (58, 28) = true := by decide +kernel
theorem row_66_76 : rowOK qs_66 (46, 27) = true := by decide +kernel
theorem row_66_77 : rowOK qs_66 (54, 27) = true := by decide +kernel
theorem row_66_78 : rowOK qs_66 (35, 26) = true := by decide +kernel
theorem row_66_79 : rowOK qs_66 (59, 26) = true := by decide +kernel
theorem row_66_80 : rowOK qs_66 (17, 25) = true := by decide +kernel
theorem row_66_81 : rowOK qs_66 (61, 25) = true := by decide +kernel
theorem row_66_82 : rowOK qs_66 (9, 24) = true := by decide +kernel
theorem row_66_83 : rowOK qs_66 (18, 24) = true := by decide +kernel
theorem row_66_84 : rowOK qs_66 (3, 23) = true := by decide +kernel
theorem row_66_85 : rowOK qs_66 (47, 23) = true := by decide +kernel
theorem row_66_86 : rowOK qs_66 (48, 22) = true := by decide +kernel
theorem row_66_87 : rowOK qs_66 (55, 22) = true := by decide +kernel
theorem row_66_88 : rowOK qs_66 (10, 21) = true := by decide +kernel
theorem row_66_89 : rowOK qs_66 (12, 21) = true := by decide +kernel
theorem row_66_90 : rowOK qs_66 (3, 20) = true := by decide +kernel
theorem row_66_91 : rowOK qs_66 (57, 20) = true := by decide +kernel
theorem row_66_92 : rowOK qs_66 (27, 19) = true := by decide +kernel
theorem row_66_93 : rowOK qs_66 (33, 19) = true := by decide +kernel
theorem row_66_94 : rowOK qs_66 (23, 18) = true := by decide +kernel
theorem row_66_95 : rowOK qs_66 (41, 18) = true := by decide +kernel
theorem row_66_96 : rowOK qs_66 (22, 17) = true := by decide +kernel
theorem row_66_97 : rowOK qs_66 (40, 17) = true := by decide +kernel
theorem row_66_98 : rowOK qs_66 (33, 16) = true := by decide +kernel
theorem row_66_99 : rowOK qs_66 (51, 16) = true := by decide +kernel
theorem row_66_100 : rowOK qs_66 (4, 15) = true := by decide +kernel
theorem row_66_101 : rowOK qs_66 (5, 15) = true := by decide +kernel
theorem row_66_102 : rowOK qs_66 (16, 14) = true := by decide +kernel
theorem row_66_103 : rowOK qs_66 (64, 14) = true := by decide +kernel
theorem row_66_104 : rowOK qs_66 (6, 13) = true := by decide +kernel
theorem row_66_105 : rowOK qs_66 (56, 13) = true := by decide +kernel
theorem row_66_106 : rowOK qs_66 (11, 12) = true := by decide +kernel
theorem row_66_107 : rowOK qs_66 (44, 12) = true := by decide +kernel
theorem row_66_108 : rowOK qs_66 (27, 11) = true := by decide +kernel
theorem row_66_109 : rowOK qs_66 (53, 11) = true := by decide +kernel
theorem row_66_110 : rowOK qs_66 (22, 10) = true := by decide +kernel
theorem row_66_111 : rowOK qs_66 (44, 10) = true := by decide +kernel
theorem row_66_112 : rowOK qs_66 (13, 9) = true := by decide +kernel
theorem row_66_113 : rowOK qs_66 (41, 9) = true := by decide +kernel
theorem row_66_114 : rowOK qs_66 (7, 8) = true := by decide +kernel
theorem row_66_115 : rowOK qs_66 (20, 8) = true := by decide +kernel
theorem row_66_116 : rowOK qs_66 (28, 7) = true := by decide +kernel
theorem row_66_117 : rowOK qs_66 (57, 7) = true := by decide +kernel
theorem row_66_118 : rowOK qs_66 (26, 6) = true := by decide +kernel
theorem row_66_119 : rowOK qs_66 (52, 6) = true := by decide +kernel
theorem row_66_120 : rowOK qs_66 (30, 5) = true := by decide +kernel
theorem row_66_121 : rowOK qs_66 (50, 5) = true := by decide +kernel
theorem row_66_122 : rowOK qs_66 (25, 4) = true := by decide +kernel
theorem row_66_123 : rowOK qs_66 (50, 4) = true := by decide +kernel
theorem row_66_124 : rowOK qs_66 (42, 3) = true := by decide +kernel
theorem row_66_125 : rowOK qs_66 (45, 3) = true := by decide +kernel
theorem row_66_126 : rowOK qs_66 (2, 2) = true := by decide +kernel
theorem row_66_127 : rowOK qs_66 (63, 2) = true := by decide +kernel
theorem row_66_128 : rowOK qs_66 (14, 1) = true := by decide +kernel
theorem row_66_129 : rowOK qs_66 (29, 1) = true := by decide +kernel
theorem row_66_130 : rowOK qs_66 (29, 0) = true := by decide +kernel
theorem row_66_131 : rowOK qs_66 (34, 0) = true := by decide +kernel

theorem achieves_66 : Achieves 66 :=
  achieves_of_rows 66 qs_66 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_66 x = true) qs_66 := by
        dsimp [qs_66]
        exact ⟨row_66_0, row_66_1, row_66_2, row_66_3, row_66_4, row_66_5, row_66_6, row_66_7, row_66_8, row_66_9, row_66_10, row_66_11, row_66_12, row_66_13, row_66_14, row_66_15, row_66_16, row_66_17, row_66_18, row_66_19, row_66_20, row_66_21, row_66_22, row_66_23, row_66_24, row_66_25, row_66_26, row_66_27, row_66_28, row_66_29, row_66_30, row_66_31, row_66_32, row_66_33, row_66_34, row_66_35, row_66_36, row_66_37, row_66_38, row_66_39, row_66_40, row_66_41, row_66_42, row_66_43, row_66_44, row_66_45, row_66_46, row_66_47, row_66_48, row_66_49, row_66_50, row_66_51, row_66_52, row_66_53, row_66_54, row_66_55, row_66_56, row_66_57, row_66_58, row_66_59, row_66_60, row_66_61, row_66_62, row_66_63, row_66_64, row_66_65, row_66_66, row_66_67, row_66_68, row_66_69, row_66_70, row_66_71, row_66_72, row_66_73, row_66_74, row_66_75, row_66_76, row_66_77, row_66_78, row_66_79, row_66_80, row_66_81, row_66_82, row_66_83, row_66_84, row_66_85, row_66_86, row_66_87, row_66_88, row_66_89, row_66_90, row_66_91, row_66_92, row_66_93, row_66_94, row_66_95, row_66_96, row_66_97, row_66_98, row_66_99, row_66_100, row_66_101, row_66_102, row_66_103, row_66_104, row_66_105, row_66_106, row_66_107, row_66_108, row_66_109, row_66_110, row_66_111, row_66_112, row_66_113, row_66_114, row_66_115, row_66_116, row_66_117, row_66_118, row_66_119, row_66_120, row_66_121, row_66_122, row_66_123, row_66_124, row_66_125, row_66_126, row_66_127, row_66_128, row_66_129, row_66_130, row_66_131⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_66 x = true) (l := qs_66)).mp hForall)

end Grid.Record
