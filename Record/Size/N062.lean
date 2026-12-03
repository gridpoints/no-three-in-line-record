import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n62.txt: source file: all_known_solutions.txt, line 430946. -/
def pts_62 : List (ℕ × ℕ) := [(9, 62), (26, 62), (13, 61), (44, 61), (36, 60), (57, 60), (23, 59), (38, 59), (29, 58), (56, 58), (3, 57), (50, 57), (5, 56), (47, 56), (20, 55), (24, 55), (29, 54), (62, 54), (32, 53), (39, 53), (46, 52), (51, 52), (11, 51), (21, 51), (6, 50), (61, 50), (16, 49), (18, 49), (28, 48), (38, 48), (7, 47), (49, 47), (11, 46), (40, 46), (28, 45), (49, 45), (2, 44), (32, 44), (42, 43), (55, 43), (20, 42), (51, 42), (27, 41), (30, 41), (17, 40), (59, 40), (10, 39), (55, 39), (4, 38), (15, 38), (30, 37), (62, 37), (3, 36), (41, 36), (45, 35), (48, 35), (54, 34), (58, 34), (37, 33), (41, 33), (10, 32), (19, 32), (44, 31), (53, 31), (22, 30), (26, 30), (5, 29), (9, 29), (15, 28), (18, 28), (22, 27), (60, 27), (1, 26), (33, 26), (48, 25), (59, 25), (8, 24), (53, 24), (4, 23), (46, 23), (33, 22), (36, 22), (12, 21), (43, 21), (8, 20), (21, 20), (31, 19), (61, 19), (14, 18), (35, 18), (23, 17), (52, 17), (14, 16), (56, 16), (25, 15), (35, 15), (45, 14), (47, 14), (2, 13), (57, 13), (42, 12), (52, 12), (12, 11), (17, 11), (24, 10), (31, 10), (1, 9), (34, 9), (39, 8), (43, 8), (16, 7), (58, 7), (13, 6), (60, 6), (7, 5), (34, 5), (25, 4), (40, 4), (6, 3), (27, 3), (19, 2), (50, 2), (37, 1), (54, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_62 : List (Point 62) := [(8, 61), (25, 61), (12, 60), (43, 60), (35, 59), (56, 59), (22, 58), (37, 58), (28, 57), (55, 57), (2, 56), (49, 56), (4, 55), (46, 55), (19, 54), (23, 54), (28, 53), (61, 53), (31, 52), (38, 52), (45, 51), (50, 51), (10, 50), (20, 50), (5, 49), (60, 49), (15, 48), (17, 48), (27, 47), (37, 47), (6, 46), (48, 46), (10, 45), (39, 45), (27, 44), (48, 44), (1, 43), (31, 43), (41, 42), (54, 42), (19, 41), (50, 41), (26, 40), (29, 40), (16, 39), (58, 39), (9, 38), (54, 38), (3, 37), (14, 37), (29, 36), (61, 36), (2, 35), (40, 35), (44, 34), (47, 34), (53, 33), (57, 33), (36, 32), (40, 32), (9, 31), (18, 31), (43, 30), (52, 30), (21, 29), (25, 29), (4, 28), (8, 28), (14, 27), (17, 27), (21, 26), (59, 26), (0, 25), (32, 25), (47, 24), (58, 24), (7, 23), (52, 23), (3, 22), (45, 22), (32, 21), (35, 21), (11, 20), (42, 20), (7, 19), (20, 19), (30, 18), (60, 18), (13, 17), (34, 17), (22, 16), (51, 16), (13, 15), (55, 15), (24, 14), (34, 14), (44, 13), (46, 13), (1, 12), (56, 12), (41, 11), (51, 11), (11, 10), (16, 10), (23, 9), (30, 9), (0, 8), (33, 8), (38, 7), (42, 7), (15, 6), (57, 6), (12, 5), (59, 5), (6, 4), (33, 4), (24, 3), (39, 3), (5, 2), (26, 2), (18, 1), (49, 1), (36, 0), (53, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_62 : toPoints? 62 pts_62 = some qs_62 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_62_0 : rowOK qs_62 (8, 61) = true := by decide +kernel
theorem row_62_1 : rowOK qs_62 (25, 61) = true := by decide +kernel
theorem row_62_2 : rowOK qs_62 (12, 60) = true := by decide +kernel
theorem row_62_3 : rowOK qs_62 (43, 60) = true := by decide +kernel
theorem row_62_4 : rowOK qs_62 (35, 59) = true := by decide +kernel
theorem row_62_5 : rowOK qs_62 (56, 59) = true := by decide +kernel
theorem row_62_6 : rowOK qs_62 (22, 58) = true := by decide +kernel
theorem row_62_7 : rowOK qs_62 (37, 58) = true := by decide +kernel
theorem row_62_8 : rowOK qs_62 (28, 57) = true := by decide +kernel
theorem row_62_9 : rowOK qs_62 (55, 57) = true := by decide +kernel
theorem row_62_10 : rowOK qs_62 (2, 56) = true := by decide +kernel
theorem row_62_11 : rowOK qs_62 (49, 56) = true := by decide +kernel
theorem row_62_12 : rowOK qs_62 (4, 55) = true := by decide +kernel
theorem row_62_13 : rowOK qs_62 (46, 55) = true := by decide +kernel
theorem row_62_14 : rowOK qs_62 (19, 54) = true := by decide +kernel
theorem row_62_15 : rowOK qs_62 (23, 54) = true := by decide +kernel
theorem row_62_16 : rowOK qs_62 (28, 53) = true := by decide +kernel
theorem row_62_17 : rowOK qs_62 (61, 53) = true := by decide +kernel
theorem row_62_18 : rowOK qs_62 (31, 52) = true := by decide +kernel
theorem row_62_19 : rowOK qs_62 (38, 52) = true := by decide +kernel
theorem row_62_20 : rowOK qs_62 (45, 51) = true := by decide +kernel
theorem row_62_21 : rowOK qs_62 (50, 51) = true := by decide +kernel
theorem row_62_22 : rowOK qs_62 (10, 50) = true := by decide +kernel
theorem row_62_23 : rowOK qs_62 (20, 50) = true := by decide +kernel
theorem row_62_24 : rowOK qs_62 (5, 49) = true := by decide +kernel
theorem row_62_25 : rowOK qs_62 (60, 49) = true := by decide +kernel
theorem row_62_26 : rowOK qs_62 (15, 48) = true := by decide +kernel
theorem row_62_27 : rowOK qs_62 (17, 48) = true := by decide +kernel
theorem row_62_28 : rowOK qs_62 (27, 47) = true := by decide +kernel
theorem row_62_29 : rowOK qs_62 (37, 47) = true := by decide +kernel
theorem row_62_30 : rowOK qs_62 (6, 46) = true := by decide +kernel
theorem row_62_31 : rowOK qs_62 (48, 46) = true := by decide +kernel
theorem row_62_32 : rowOK qs_62 (10, 45) = true := by decide +kernel
theorem row_62_33 : rowOK qs_62 (39, 45) = true := by decide +kernel
theorem row_62_34 : rowOK qs_62 (27, 44) = true := by decide +kernel
theorem row_62_35 : rowOK qs_62 (48, 44) = true := by decide +kernel
theorem row_62_36 : rowOK qs_62 (1, 43) = true := by decide +kernel
theorem row_62_37 : rowOK qs_62 (31, 43) = true := by decide +kernel
theorem row_62_38 : rowOK qs_62 (41, 42) = true := by decide +kernel
theorem row_62_39 : rowOK qs_62 (54, 42) = true := by decide +kernel
theorem row_62_40 : rowOK qs_62 (19, 41) = true := by decide +kernel
theorem row_62_41 : rowOK qs_62 (50, 41) = true := by decide +kernel
theorem row_62_42 : rowOK qs_62 (26, 40) = true := by decide +kernel
theorem row_62_43 : rowOK qs_62 (29, 40) = true := by decide +kernel
theorem row_62_44 : rowOK qs_62 (16, 39) = true := by decide +kernel
theorem row_62_45 : rowOK qs_62 (58, 39) = true := by decide +kernel
theorem row_62_46 : rowOK qs_62 (9, 38) = true := by decide +kernel
theorem row_62_47 : rowOK qs_62 (54, 38) = true := by decide +kernel
theorem row_62_48 : rowOK qs_62 (3, 37) = true := by decide +kernel
theorem row_62_49 : rowOK qs_62 (14, 37) = true := by decide +kernel
theorem row_62_50 : rowOK qs_62 (29, 36) = true := by decide +kernel
theorem row_62_51 : rowOK qs_62 (61, 36) = true := by decide +kernel
theorem row_62_52 : rowOK qs_62 (2, 35) = true := by decide +kernel
theorem row_62_53 : rowOK qs_62 (40, 35) = true := by decide +kernel
theorem row_62_54 : rowOK qs_62 (44, 34) = true := by decide +kernel
theorem row_62_55 : rowOK qs_62 (47, 34) = true := by decide +kernel
theorem row_62_56 : rowOK qs_62 (53, 33) = true := by decide +kernel
theorem row_62_57 : rowOK qs_62 (57, 33) = true := by decide +kernel
theorem row_62_58 : rowOK qs_62 (36, 32) = true := by decide +kernel
theorem row_62_59 : rowOK qs_62 (40, 32) = true := by decide +kernel
theorem row_62_60 : rowOK qs_62 (9, 31) = true := by decide +kernel
theorem row_62_61 : rowOK qs_62 (18, 31) = true := by decide +kernel
theorem row_62_62 : rowOK qs_62 (43, 30) = true := by decide +kernel
theorem row_62_63 : rowOK qs_62 (52, 30) = true := by decide +kernel
theorem row_62_64 : rowOK qs_62 (21, 29) = true := by decide +kernel
theorem row_62_65 : rowOK qs_62 (25, 29) = true := by decide +kernel
theorem row_62_66 : rowOK qs_62 (4, 28) = true := by decide +kernel
theorem row_62_67 : rowOK qs_62 (8, 28) = true := by decide +kernel
theorem row_62_68 : rowOK qs_62 (14, 27) = true := by decide +kernel
theorem row_62_69 : rowOK qs_62 (17, 27) = true := by decide +kernel
theorem row_62_70 : rowOK qs_62 (21, 26) = true := by decide +kernel
theorem row_62_71 : rowOK qs_62 (59, 26) = true := by decide +kernel
theorem row_62_72 : rowOK qs_62 (0, 25) = true := by decide +kernel
theorem row_62_73 : rowOK qs_62 (32, 25) = true := by decide +kernel
theorem row_62_74 : rowOK qs_62 (47, 24) = true := by decide +kernel
theorem row_62_75 : rowOK qs_62 (58, 24) = true := by decide +kernel
theorem row_62_76 : rowOK qs_62 (7, 23) = true := by decide +kernel
theorem row_62_77 : rowOK qs_62 (52, 23) = true := by decide +kernel
theorem row_62_78 : rowOK qs_62 (3, 22) = true := by decide +kernel
theorem row_62_79 : rowOK qs_62 (45, 22) = true := by decide +kernel
theorem row_62_80 : rowOK qs_62 (32, 21) = true := by decide +kernel
theorem row_62_81 : rowOK qs_62 (35, 21) = true := by decide +kernel
theorem row_62_82 : rowOK qs_62 (11, 20) = true := by decide +kernel
theorem row_62_83 : rowOK qs_62 (42, 20) = true := by decide +kernel
theorem row_62_84 : rowOK qs_62 (7, 19) = true := by decide +kernel
theorem row_62_85 : rowOK qs_62 (20, 19) = true := by decide +kernel
theorem row_62_86 : rowOK qs_62 (30, 18) = true := by decide +kernel
theorem row_62_87 : rowOK qs_62 (60, 18) = true := by decide +kernel
theorem row_62_88 : rowOK qs_62 (13, 17) = true := by decide +kernel
theorem row_62_89 : rowOK qs_62 (34, 17) = true := by decide +kernel
theorem row_62_90 : rowOK qs_62 (22, 16) = true := by decide +kernel
theorem row_62_91 : rowOK qs_62 (51, 16) = true := by decide +kernel
theorem row_62_92 : rowOK qs_62 (13, 15) = true := by decide +kernel
theorem row_62_93 : rowOK qs_62 (55, 15) = true := by decide +kernel
theorem row_62_94 : rowOK qs_62 (24, 14) = true := by decide +kernel
theorem row_62_95 : rowOK qs_62 (34, 14) = true := by decide +kernel
theorem row_62_96 : rowOK qs_62 (44, 13) = true := by decide +kernel
theorem row_62_97 : rowOK qs_62 (46, 13) = true := by decide +kernel
theorem row_62_98 : rowOK qs_62 (1, 12) = true := by decide +kernel
theorem row_62_99 : rowOK qs_62 (56, 12) = true := by decide +kernel
theorem row_62_100 : rowOK qs_62 (41, 11) = true := by decide +kernel
theorem row_62_101 : rowOK qs_62 (51, 11) = true := by decide +kernel
theorem row_62_102 : rowOK qs_62 (11, 10) = true := by decide +kernel
theorem row_62_103 : rowOK qs_62 (16, 10) = true := by decide +kernel
theorem row_62_104 : rowOK qs_62 (23, 9) = true := by decide +kernel
theorem row_62_105 : rowOK qs_62 (30, 9) = true := by decide +kernel
theorem row_62_106 : rowOK qs_62 (0, 8) = true := by decide +kernel
theorem row_62_107 : rowOK qs_62 (33, 8) = true := by decide +kernel
theorem row_62_108 : rowOK qs_62 (38, 7) = true := by decide +kernel
theorem row_62_109 : rowOK qs_62 (42, 7) = true := by decide +kernel
theorem row_62_110 : rowOK qs_62 (15, 6) = true := by decide +kernel
theorem row_62_111 : rowOK qs_62 (57, 6) = true := by decide +kernel
theorem row_62_112 : rowOK qs_62 (12, 5) = true := by decide +kernel
theorem row_62_113 : rowOK qs_62 (59, 5) = true := by decide +kernel
theorem row_62_114 : rowOK qs_62 (6, 4) = true := by decide +kernel
theorem row_62_115 : rowOK qs_62 (33, 4) = true := by decide +kernel
theorem row_62_116 : rowOK qs_62 (24, 3) = true := by decide +kernel
theorem row_62_117 : rowOK qs_62 (39, 3) = true := by decide +kernel
theorem row_62_118 : rowOK qs_62 (5, 2) = true := by decide +kernel
theorem row_62_119 : rowOK qs_62 (26, 2) = true := by decide +kernel
theorem row_62_120 : rowOK qs_62 (18, 1) = true := by decide +kernel
theorem row_62_121 : rowOK qs_62 (49, 1) = true := by decide +kernel
theorem row_62_122 : rowOK qs_62 (36, 0) = true := by decide +kernel
theorem row_62_123 : rowOK qs_62 (53, 0) = true := by decide +kernel

theorem achieves_62 : Achieves 62 :=
  achieves_of_rows 62 qs_62 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_62 x = true) qs_62 := by
        dsimp [qs_62]
        exact ⟨row_62_0, row_62_1, row_62_2, row_62_3, row_62_4, row_62_5, row_62_6, row_62_7, row_62_8, row_62_9, row_62_10, row_62_11, row_62_12, row_62_13, row_62_14, row_62_15, row_62_16, row_62_17, row_62_18, row_62_19, row_62_20, row_62_21, row_62_22, row_62_23, row_62_24, row_62_25, row_62_26, row_62_27, row_62_28, row_62_29, row_62_30, row_62_31, row_62_32, row_62_33, row_62_34, row_62_35, row_62_36, row_62_37, row_62_38, row_62_39, row_62_40, row_62_41, row_62_42, row_62_43, row_62_44, row_62_45, row_62_46, row_62_47, row_62_48, row_62_49, row_62_50, row_62_51, row_62_52, row_62_53, row_62_54, row_62_55, row_62_56, row_62_57, row_62_58, row_62_59, row_62_60, row_62_61, row_62_62, row_62_63, row_62_64, row_62_65, row_62_66, row_62_67, row_62_68, row_62_69, row_62_70, row_62_71, row_62_72, row_62_73, row_62_74, row_62_75, row_62_76, row_62_77, row_62_78, row_62_79, row_62_80, row_62_81, row_62_82, row_62_83, row_62_84, row_62_85, row_62_86, row_62_87, row_62_88, row_62_89, row_62_90, row_62_91, row_62_92, row_62_93, row_62_94, row_62_95, row_62_96, row_62_97, row_62_98, row_62_99, row_62_100, row_62_101, row_62_102, row_62_103, row_62_104, row_62_105, row_62_106, row_62_107, row_62_108, row_62_109, row_62_110, row_62_111, row_62_112, row_62_113, row_62_114, row_62_115, row_62_116, row_62_117, row_62_118, row_62_119, row_62_120, row_62_121, row_62_122, row_62_123⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_62 x = true) (l := qs_62)).mp hForall)

end Grid.Record
