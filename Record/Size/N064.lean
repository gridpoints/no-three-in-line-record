import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n64.txt: source file: all_known_solutions.txt, line 430954. -/
def pts_64 : List (ℕ × ℕ) := [(15, 64), (32, 64), (23, 63), (30, 63), (38, 62), (40, 62), (30, 61), (48, 61), (12, 60), (26, 60), (23, 59), (57, 59), (29, 58), (52, 58), (6, 57), (33, 57), (12, 56), (29, 56), (17, 55), (44, 55), (41, 54), (43, 54), (56, 53), (60, 53), (7, 52), (15, 52), (18, 51), (22, 51), (52, 50), (64, 50), (21, 49), (31, 49), (4, 48), (55, 48), (41, 47), (51, 47), (31, 46), (37, 46), (25, 45), (37, 45), (10, 44), (49, 44), (11, 43), (51, 43), (59, 42), (63, 42), (11, 41), (18, 41), (3, 40), (45, 40), (27, 39), (60, 39), (3, 38), (39, 38), (19, 37), (20, 37), (56, 36), (58, 36), (61, 35), (63, 35), (46, 34), (49, 34), (8, 33), (64, 33), (1, 32), (57, 32), (16, 31), (19, 31), (2, 30), (4, 30), (7, 29), (9, 29), (45, 28), (46, 28), (26, 27), (62, 27), (5, 26), (38, 26), (20, 25), (62, 25), (47, 24), (54, 24), (2, 23), (6, 23), (14, 22), (54, 22), (16, 21), (55, 21), (28, 20), (40, 20), (28, 19), (34, 19), (14, 18), (24, 18), (10, 17), (61, 17), (34, 16), (44, 16), (1, 15), (13, 15), (43, 14), (47, 14), (50, 13), (58, 13), (5, 12), (9, 12), (22, 11), (24, 11), (21, 10), (48, 10), (36, 9), (53, 9), (32, 8), (59, 8), (13, 7), (36, 7), (8, 6), (42, 6), (39, 5), (53, 5), (17, 4), (35, 4), (25, 3), (27, 3), (35, 2), (42, 2), (33, 1), (50, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_64 : List (Point 64) := [(14, 63), (31, 63), (22, 62), (29, 62), (37, 61), (39, 61), (29, 60), (47, 60), (11, 59), (25, 59), (22, 58), (56, 58), (28, 57), (51, 57), (5, 56), (32, 56), (11, 55), (28, 55), (16, 54), (43, 54), (40, 53), (42, 53), (55, 52), (59, 52), (6, 51), (14, 51), (17, 50), (21, 50), (51, 49), (63, 49), (20, 48), (30, 48), (3, 47), (54, 47), (40, 46), (50, 46), (30, 45), (36, 45), (24, 44), (36, 44), (9, 43), (48, 43), (10, 42), (50, 42), (58, 41), (62, 41), (10, 40), (17, 40), (2, 39), (44, 39), (26, 38), (59, 38), (2, 37), (38, 37), (18, 36), (19, 36), (55, 35), (57, 35), (60, 34), (62, 34), (45, 33), (48, 33), (7, 32), (63, 32), (0, 31), (56, 31), (15, 30), (18, 30), (1, 29), (3, 29), (6, 28), (8, 28), (44, 27), (45, 27), (25, 26), (61, 26), (4, 25), (37, 25), (19, 24), (61, 24), (46, 23), (53, 23), (1, 22), (5, 22), (13, 21), (53, 21), (15, 20), (54, 20), (27, 19), (39, 19), (27, 18), (33, 18), (13, 17), (23, 17), (9, 16), (60, 16), (33, 15), (43, 15), (0, 14), (12, 14), (42, 13), (46, 13), (49, 12), (57, 12), (4, 11), (8, 11), (21, 10), (23, 10), (20, 9), (47, 9), (35, 8), (52, 8), (31, 7), (58, 7), (12, 6), (35, 6), (7, 5), (41, 5), (38, 4), (52, 4), (16, 3), (34, 3), (24, 2), (26, 2), (34, 1), (41, 1), (32, 0), (49, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_64 : toPoints? 64 pts_64 = some qs_64 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_64_0 : rowOK qs_64 (14, 63) = true := by decide +kernel
theorem row_64_1 : rowOK qs_64 (31, 63) = true := by decide +kernel
theorem row_64_2 : rowOK qs_64 (22, 62) = true := by decide +kernel
theorem row_64_3 : rowOK qs_64 (29, 62) = true := by decide +kernel
theorem row_64_4 : rowOK qs_64 (37, 61) = true := by decide +kernel
theorem row_64_5 : rowOK qs_64 (39, 61) = true := by decide +kernel
theorem row_64_6 : rowOK qs_64 (29, 60) = true := by decide +kernel
theorem row_64_7 : rowOK qs_64 (47, 60) = true := by decide +kernel
theorem row_64_8 : rowOK qs_64 (11, 59) = true := by decide +kernel
theorem row_64_9 : rowOK qs_64 (25, 59) = true := by decide +kernel
theorem row_64_10 : rowOK qs_64 (22, 58) = true := by decide +kernel
theorem row_64_11 : rowOK qs_64 (56, 58) = true := by decide +kernel
theorem row_64_12 : rowOK qs_64 (28, 57) = true := by decide +kernel
theorem row_64_13 : rowOK qs_64 (51, 57) = true := by decide +kernel
theorem row_64_14 : rowOK qs_64 (5, 56) = true := by decide +kernel
theorem row_64_15 : rowOK qs_64 (32, 56) = true := by decide +kernel
theorem row_64_16 : rowOK qs_64 (11, 55) = true := by decide +kernel
theorem row_64_17 : rowOK qs_64 (28, 55) = true := by decide +kernel
theorem row_64_18 : rowOK qs_64 (16, 54) = true := by decide +kernel
theorem row_64_19 : rowOK qs_64 (43, 54) = true := by decide +kernel
theorem row_64_20 : rowOK qs_64 (40, 53) = true := by decide +kernel
theorem row_64_21 : rowOK qs_64 (42, 53) = true := by decide +kernel
theorem row_64_22 : rowOK qs_64 (55, 52) = true := by decide +kernel
theorem row_64_23 : rowOK qs_64 (59, 52) = true := by decide +kernel
theorem row_64_24 : rowOK qs_64 (6, 51) = true := by decide +kernel
theorem row_64_25 : rowOK qs_64 (14, 51) = true := by decide +kernel
theorem row_64_26 : rowOK qs_64 (17, 50) = true := by decide +kernel
theorem row_64_27 : rowOK qs_64 (21, 50) = true := by decide +kernel
theorem row_64_28 : rowOK qs_64 (51, 49) = true := by decide +kernel
theorem row_64_29 : rowOK qs_64 (63, 49) = true := by decide +kernel
theorem row_64_30 : rowOK qs_64 (20, 48) = true := by decide +kernel
theorem row_64_31 : rowOK qs_64 (30, 48) = true := by decide +kernel
theorem row_64_32 : rowOK qs_64 (3, 47) = true := by decide +kernel
theorem row_64_33 : rowOK qs_64 (54, 47) = true := by decide +kernel
theorem row_64_34 : rowOK qs_64 (40, 46) = true := by decide +kernel
theorem row_64_35 : rowOK qs_64 (50, 46) = true := by decide +kernel
theorem row_64_36 : rowOK qs_64 (30, 45) = true := by decide +kernel
theorem row_64_37 : rowOK qs_64 (36, 45) = true := by decide +kernel
theorem row_64_38 : rowOK qs_64 (24, 44) = true := by decide +kernel
theorem row_64_39 : rowOK qs_64 (36, 44) = true := by decide +kernel
theorem row_64_40 : rowOK qs_64 (9, 43) = true := by decide +kernel
theorem row_64_41 : rowOK qs_64 (48, 43) = true := by decide +kernel
theorem row_64_42 : rowOK qs_64 (10, 42) = true := by decide +kernel
theorem row_64_43 : rowOK qs_64 (50, 42) = true := by decide +kernel
theorem row_64_44 : rowOK qs_64 (58, 41) = true := by decide +kernel
theorem row_64_45 : rowOK qs_64 (62, 41) = true := by decide +kernel
theorem row_64_46 : rowOK qs_64 (10, 40) = true := by decide +kernel
theorem row_64_47 : rowOK qs_64 (17, 40) = true := by decide +kernel
theorem row_64_48 : rowOK qs_64 (2, 39) = true := by decide +kernel
theorem row_64_49 : rowOK qs_64 (44, 39) = true := by decide +kernel
theorem row_64_50 : rowOK qs_64 (26, 38) = true := by decide +kernel
theorem row_64_51 : rowOK qs_64 (59, 38) = true := by decide +kernel
theorem row_64_52 : rowOK qs_64 (2, 37) = true := by decide +kernel
theorem row_64_53 : rowOK qs_64 (38, 37) = true := by decide +kernel
theorem row_64_54 : rowOK qs_64 (18, 36) = true := by decide +kernel
theorem row_64_55 : rowOK qs_64 (19, 36) = true := by decide +kernel
theorem row_64_56 : rowOK qs_64 (55, 35) = true := by decide +kernel
theorem row_64_57 : rowOK qs_64 (57, 35) = true := by decide +kernel
theorem row_64_58 : rowOK qs_64 (60, 34) = true := by decide +kernel
theorem row_64_59 : rowOK qs_64 (62, 34) = true := by decide +kernel
theorem row_64_60 : rowOK qs_64 (45, 33) = true := by decide +kernel
theorem row_64_61 : rowOK qs_64 (48, 33) = true := by decide +kernel
theorem row_64_62 : rowOK qs_64 (7, 32) = true := by decide +kernel
theorem row_64_63 : rowOK qs_64 (63, 32) = true := by decide +kernel
theorem row_64_64 : rowOK qs_64 (0, 31) = true := by decide +kernel
theorem row_64_65 : rowOK qs_64 (56, 31) = true := by decide +kernel
theorem row_64_66 : rowOK qs_64 (15, 30) = true := by decide +kernel
theorem row_64_67 : rowOK qs_64 (18, 30) = true := by decide +kernel
theorem row_64_68 : rowOK qs_64 (1, 29) = true := by decide +kernel
theorem row_64_69 : rowOK qs_64 (3, 29) = true := by decide +kernel
theorem row_64_70 : rowOK qs_64 (6, 28) = true := by decide +kernel
theorem row_64_71 : rowOK qs_64 (8, 28) = true := by decide +kernel
theorem row_64_72 : rowOK qs_64 (44, 27) = true := by decide +kernel
theorem row_64_73 : rowOK qs_64 (45, 27) = true := by decide +kernel
theorem row_64_74 : rowOK qs_64 (25, 26) = true := by decide +kernel
theorem row_64_75 : rowOK qs_64 (61, 26) = true := by decide +kernel
theorem row_64_76 : rowOK qs_64 (4, 25) = true := by decide +kernel
theorem row_64_77 : rowOK qs_64 (37, 25) = true := by decide +kernel
theorem row_64_78 : rowOK qs_64 (19, 24) = true := by decide +kernel
theorem row_64_79 : rowOK qs_64 (61, 24) = true := by decide +kernel
theorem row_64_80 : rowOK qs_64 (46, 23) = true := by decide +kernel
theorem row_64_81 : rowOK qs_64 (53, 23) = true := by decide +kernel
theorem row_64_82 : rowOK qs_64 (1, 22) = true := by decide +kernel
theorem row_64_83 : rowOK qs_64 (5, 22) = true := by decide +kernel
theorem row_64_84 : rowOK qs_64 (13, 21) = true := by decide +kernel
theorem row_64_85 : rowOK qs_64 (53, 21) = true := by decide +kernel
theorem row_64_86 : rowOK qs_64 (15, 20) = true := by decide +kernel
theorem row_64_87 : rowOK qs_64 (54, 20) = true := by decide +kernel
theorem row_64_88 : rowOK qs_64 (27, 19) = true := by decide +kernel
theorem row_64_89 : rowOK qs_64 (39, 19) = true := by decide +kernel
theorem row_64_90 : rowOK qs_64 (27, 18) = true := by decide +kernel
theorem row_64_91 : rowOK qs_64 (33, 18) = true := by decide +kernel
theorem row_64_92 : rowOK qs_64 (13, 17) = true := by decide +kernel
theorem row_64_93 : rowOK qs_64 (23, 17) = true := by decide +kernel
theorem row_64_94 : rowOK qs_64 (9, 16) = true := by decide +kernel
theorem row_64_95 : rowOK qs_64 (60, 16) = true := by decide +kernel
theorem row_64_96 : rowOK qs_64 (33, 15) = true := by decide +kernel
theorem row_64_97 : rowOK qs_64 (43, 15) = true := by decide +kernel
theorem row_64_98 : rowOK qs_64 (0, 14) = true := by decide +kernel
theorem row_64_99 : rowOK qs_64 (12, 14) = true := by decide +kernel
theorem row_64_100 : rowOK qs_64 (42, 13) = true := by decide +kernel
theorem row_64_101 : rowOK qs_64 (46, 13) = true := by decide +kernel
theorem row_64_102 : rowOK qs_64 (49, 12) = true := by decide +kernel
theorem row_64_103 : rowOK qs_64 (57, 12) = true := by decide +kernel
theorem row_64_104 : rowOK qs_64 (4, 11) = true := by decide +kernel
theorem row_64_105 : rowOK qs_64 (8, 11) = true := by decide +kernel
theorem row_64_106 : rowOK qs_64 (21, 10) = true := by decide +kernel
theorem row_64_107 : rowOK qs_64 (23, 10) = true := by decide +kernel
theorem row_64_108 : rowOK qs_64 (20, 9) = true := by decide +kernel
theorem row_64_109 : rowOK qs_64 (47, 9) = true := by decide +kernel
theorem row_64_110 : rowOK qs_64 (35, 8) = true := by decide +kernel
theorem row_64_111 : rowOK qs_64 (52, 8) = true := by decide +kernel
theorem row_64_112 : rowOK qs_64 (31, 7) = true := by decide +kernel
theorem row_64_113 : rowOK qs_64 (58, 7) = true := by decide +kernel
theorem row_64_114 : rowOK qs_64 (12, 6) = true := by decide +kernel
theorem row_64_115 : rowOK qs_64 (35, 6) = true := by decide +kernel
theorem row_64_116 : rowOK qs_64 (7, 5) = true := by decide +kernel
theorem row_64_117 : rowOK qs_64 (41, 5) = true := by decide +kernel
theorem row_64_118 : rowOK qs_64 (38, 4) = true := by decide +kernel
theorem row_64_119 : rowOK qs_64 (52, 4) = true := by decide +kernel
theorem row_64_120 : rowOK qs_64 (16, 3) = true := by decide +kernel
theorem row_64_121 : rowOK qs_64 (34, 3) = true := by decide +kernel
theorem row_64_122 : rowOK qs_64 (24, 2) = true := by decide +kernel
theorem row_64_123 : rowOK qs_64 (26, 2) = true := by decide +kernel
theorem row_64_124 : rowOK qs_64 (34, 1) = true := by decide +kernel
theorem row_64_125 : rowOK qs_64 (41, 1) = true := by decide +kernel
theorem row_64_126 : rowOK qs_64 (32, 0) = true := by decide +kernel
theorem row_64_127 : rowOK qs_64 (49, 0) = true := by decide +kernel

theorem achieves_64 : Achieves 64 :=
  achieves_of_rows 64 qs_64 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_64 x = true) qs_64 := by
        dsimp [qs_64]
        exact ⟨row_64_0, row_64_1, row_64_2, row_64_3, row_64_4, row_64_5, row_64_6, row_64_7, row_64_8, row_64_9, row_64_10, row_64_11, row_64_12, row_64_13, row_64_14, row_64_15, row_64_16, row_64_17, row_64_18, row_64_19, row_64_20, row_64_21, row_64_22, row_64_23, row_64_24, row_64_25, row_64_26, row_64_27, row_64_28, row_64_29, row_64_30, row_64_31, row_64_32, row_64_33, row_64_34, row_64_35, row_64_36, row_64_37, row_64_38, row_64_39, row_64_40, row_64_41, row_64_42, row_64_43, row_64_44, row_64_45, row_64_46, row_64_47, row_64_48, row_64_49, row_64_50, row_64_51, row_64_52, row_64_53, row_64_54, row_64_55, row_64_56, row_64_57, row_64_58, row_64_59, row_64_60, row_64_61, row_64_62, row_64_63, row_64_64, row_64_65, row_64_66, row_64_67, row_64_68, row_64_69, row_64_70, row_64_71, row_64_72, row_64_73, row_64_74, row_64_75, row_64_76, row_64_77, row_64_78, row_64_79, row_64_80, row_64_81, row_64_82, row_64_83, row_64_84, row_64_85, row_64_86, row_64_87, row_64_88, row_64_89, row_64_90, row_64_91, row_64_92, row_64_93, row_64_94, row_64_95, row_64_96, row_64_97, row_64_98, row_64_99, row_64_100, row_64_101, row_64_102, row_64_103, row_64_104, row_64_105, row_64_106, row_64_107, row_64_108, row_64_109, row_64_110, row_64_111, row_64_112, row_64_113, row_64_114, row_64_115, row_64_116, row_64_117, row_64_118, row_64_119, row_64_120, row_64_121, row_64_122, row_64_123, row_64_124, row_64_125, row_64_126, row_64_127⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_64 x = true) (l := qs_64)).mp hForall)

end Grid.Record
