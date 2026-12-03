import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n63.txt: source file: all_known_solutions.txt, line 430953. -/
def pts_63 : List (ℕ × ℕ) := [(31, 63), (39, 63), (15, 62), (27, 62), (17, 61), (30, 61), (26, 60), (38, 60), (42, 59), (48, 59), (15, 58), (35, 58), (51, 57), (56, 57), (7, 56), (55, 56), (8, 55), (28, 55), (41, 54), (45, 54), (16, 53), (17, 53), (28, 52), (37, 52), (7, 51), (21, 51), (22, 50), (32, 50), (58, 49), (62, 49), (5, 48), (53, 48), (53, 47), (61, 47), (18, 46), (34, 46), (10, 45), (24, 45), (23, 44), (24, 44), (33, 43), (51, 43), (5, 42), (50, 42), (10, 41), (44, 41), (44, 40), (45, 40), (1, 39), (29, 39), (4, 38), (60, 38), (12, 37), (62, 37), (52, 36), (55, 36), (6, 35), (39, 35), (18, 34), (61, 34), (21, 33), (63, 33), (14, 32), (50, 32), (1, 31), (43, 31), (3, 30), (46, 30), (25, 29), (58, 29), (9, 28), (12, 28), (2, 27), (52, 27), (4, 26), (60, 26), (35, 25), (63, 25), (19, 24), (20, 24), (20, 23), (54, 23), (14, 22), (59, 22), (13, 21), (31, 21), (40, 20), (41, 20), (40, 19), (54, 19), (30, 18), (46, 18), (3, 17), (11, 17), (11, 16), (59, 16), (2, 15), (6, 15), (32, 14), (42, 14), (43, 13), (57, 13), (27, 12), (36, 12), (47, 11), (48, 11), (19, 10), (23, 10), (36, 9), (56, 9), (9, 8), (57, 8), (8, 7), (13, 7), (29, 6), (49, 6), (16, 5), (22, 5), (26, 4), (38, 4), (34, 3), (47, 3), (37, 2), (49, 2), (25, 1), (33, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_63 : List (Point 63) := [(30, 62), (38, 62), (14, 61), (26, 61), (16, 60), (29, 60), (25, 59), (37, 59), (41, 58), (47, 58), (14, 57), (34, 57), (50, 56), (55, 56), (6, 55), (54, 55), (7, 54), (27, 54), (40, 53), (44, 53), (15, 52), (16, 52), (27, 51), (36, 51), (6, 50), (20, 50), (21, 49), (31, 49), (57, 48), (61, 48), (4, 47), (52, 47), (52, 46), (60, 46), (17, 45), (33, 45), (9, 44), (23, 44), (22, 43), (23, 43), (32, 42), (50, 42), (4, 41), (49, 41), (9, 40), (43, 40), (43, 39), (44, 39), (0, 38), (28, 38), (3, 37), (59, 37), (11, 36), (61, 36), (51, 35), (54, 35), (5, 34), (38, 34), (17, 33), (60, 33), (20, 32), (62, 32), (13, 31), (49, 31), (0, 30), (42, 30), (2, 29), (45, 29), (24, 28), (57, 28), (8, 27), (11, 27), (1, 26), (51, 26), (3, 25), (59, 25), (34, 24), (62, 24), (18, 23), (19, 23), (19, 22), (53, 22), (13, 21), (58, 21), (12, 20), (30, 20), (39, 19), (40, 19), (39, 18), (53, 18), (29, 17), (45, 17), (2, 16), (10, 16), (10, 15), (58, 15), (1, 14), (5, 14), (31, 13), (41, 13), (42, 12), (56, 12), (26, 11), (35, 11), (46, 10), (47, 10), (18, 9), (22, 9), (35, 8), (55, 8), (8, 7), (56, 7), (7, 6), (12, 6), (28, 5), (48, 5), (15, 4), (21, 4), (25, 3), (37, 3), (33, 2), (46, 2), (36, 1), (48, 1), (24, 0), (32, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_63 : toPoints? 63 pts_63 = some qs_63 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_63_0 : rowOK qs_63 (30, 62) = true := by decide +kernel
theorem row_63_1 : rowOK qs_63 (38, 62) = true := by decide +kernel
theorem row_63_2 : rowOK qs_63 (14, 61) = true := by decide +kernel
theorem row_63_3 : rowOK qs_63 (26, 61) = true := by decide +kernel
theorem row_63_4 : rowOK qs_63 (16, 60) = true := by decide +kernel
theorem row_63_5 : rowOK qs_63 (29, 60) = true := by decide +kernel
theorem row_63_6 : rowOK qs_63 (25, 59) = true := by decide +kernel
theorem row_63_7 : rowOK qs_63 (37, 59) = true := by decide +kernel
theorem row_63_8 : rowOK qs_63 (41, 58) = true := by decide +kernel
theorem row_63_9 : rowOK qs_63 (47, 58) = true := by decide +kernel
theorem row_63_10 : rowOK qs_63 (14, 57) = true := by decide +kernel
theorem row_63_11 : rowOK qs_63 (34, 57) = true := by decide +kernel
theorem row_63_12 : rowOK qs_63 (50, 56) = true := by decide +kernel
theorem row_63_13 : rowOK qs_63 (55, 56) = true := by decide +kernel
theorem row_63_14 : rowOK qs_63 (6, 55) = true := by decide +kernel
theorem row_63_15 : rowOK qs_63 (54, 55) = true := by decide +kernel
theorem row_63_16 : rowOK qs_63 (7, 54) = true := by decide +kernel
theorem row_63_17 : rowOK qs_63 (27, 54) = true := by decide +kernel
theorem row_63_18 : rowOK qs_63 (40, 53) = true := by decide +kernel
theorem row_63_19 : rowOK qs_63 (44, 53) = true := by decide +kernel
theorem row_63_20 : rowOK qs_63 (15, 52) = true := by decide +kernel
theorem row_63_21 : rowOK qs_63 (16, 52) = true := by decide +kernel
theorem row_63_22 : rowOK qs_63 (27, 51) = true := by decide +kernel
theorem row_63_23 : rowOK qs_63 (36, 51) = true := by decide +kernel
theorem row_63_24 : rowOK qs_63 (6, 50) = true := by decide +kernel
theorem row_63_25 : rowOK qs_63 (20, 50) = true := by decide +kernel
theorem row_63_26 : rowOK qs_63 (21, 49) = true := by decide +kernel
theorem row_63_27 : rowOK qs_63 (31, 49) = true := by decide +kernel
theorem row_63_28 : rowOK qs_63 (57, 48) = true := by decide +kernel
theorem row_63_29 : rowOK qs_63 (61, 48) = true := by decide +kernel
theorem row_63_30 : rowOK qs_63 (4, 47) = true := by decide +kernel
theorem row_63_31 : rowOK qs_63 (52, 47) = true := by decide +kernel
theorem row_63_32 : rowOK qs_63 (52, 46) = true := by decide +kernel
theorem row_63_33 : rowOK qs_63 (60, 46) = true := by decide +kernel
theorem row_63_34 : rowOK qs_63 (17, 45) = true := by decide +kernel
theorem row_63_35 : rowOK qs_63 (33, 45) = true := by decide +kernel
theorem row_63_36 : rowOK qs_63 (9, 44) = true := by decide +kernel
theorem row_63_37 : rowOK qs_63 (23, 44) = true := by decide +kernel
theorem row_63_38 : rowOK qs_63 (22, 43) = true := by decide +kernel
theorem row_63_39 : rowOK qs_63 (23, 43) = true := by decide +kernel
theorem row_63_40 : rowOK qs_63 (32, 42) = true := by decide +kernel
theorem row_63_41 : rowOK qs_63 (50, 42) = true := by decide +kernel
theorem row_63_42 : rowOK qs_63 (4, 41) = true := by decide +kernel
theorem row_63_43 : rowOK qs_63 (49, 41) = true := by decide +kernel
theorem row_63_44 : rowOK qs_63 (9, 40) = true := by decide +kernel
theorem row_63_45 : rowOK qs_63 (43, 40) = true := by decide +kernel
theorem row_63_46 : rowOK qs_63 (43, 39) = true := by decide +kernel
theorem row_63_47 : rowOK qs_63 (44, 39) = true := by decide +kernel
theorem row_63_48 : rowOK qs_63 (0, 38) = true := by decide +kernel
theorem row_63_49 : rowOK qs_63 (28, 38) = true := by decide +kernel
theorem row_63_50 : rowOK qs_63 (3, 37) = true := by decide +kernel
theorem row_63_51 : rowOK qs_63 (59, 37) = true := by decide +kernel
theorem row_63_52 : rowOK qs_63 (11, 36) = true := by decide +kernel
theorem row_63_53 : rowOK qs_63 (61, 36) = true := by decide +kernel
theorem row_63_54 : rowOK qs_63 (51, 35) = true := by decide +kernel
theorem row_63_55 : rowOK qs_63 (54, 35) = true := by decide +kernel
theorem row_63_56 : rowOK qs_63 (5, 34) = true := by decide +kernel
theorem row_63_57 : rowOK qs_63 (38, 34) = true := by decide +kernel
theorem row_63_58 : rowOK qs_63 (17, 33) = true := by decide +kernel
theorem row_63_59 : rowOK qs_63 (60, 33) = true := by decide +kernel
theorem row_63_60 : rowOK qs_63 (20, 32) = true := by decide +kernel
theorem row_63_61 : rowOK qs_63 (62, 32) = true := by decide +kernel
theorem row_63_62 : rowOK qs_63 (13, 31) = true := by decide +kernel
theorem row_63_63 : rowOK qs_63 (49, 31) = true := by decide +kernel
theorem row_63_64 : rowOK qs_63 (0, 30) = true := by decide +kernel
theorem row_63_65 : rowOK qs_63 (42, 30) = true := by decide +kernel
theorem row_63_66 : rowOK qs_63 (2, 29) = true := by decide +kernel
theorem row_63_67 : rowOK qs_63 (45, 29) = true := by decide +kernel
theorem row_63_68 : rowOK qs_63 (24, 28) = true := by decide +kernel
theorem row_63_69 : rowOK qs_63 (57, 28) = true := by decide +kernel
theorem row_63_70 : rowOK qs_63 (8, 27) = true := by decide +kernel
theorem row_63_71 : rowOK qs_63 (11, 27) = true := by decide +kernel
theorem row_63_72 : rowOK qs_63 (1, 26) = true := by decide +kernel
theorem row_63_73 : rowOK qs_63 (51, 26) = true := by decide +kernel
theorem row_63_74 : rowOK qs_63 (3, 25) = true := by decide +kernel
theorem row_63_75 : rowOK qs_63 (59, 25) = true := by decide +kernel
theorem row_63_76 : rowOK qs_63 (34, 24) = true := by decide +kernel
theorem row_63_77 : rowOK qs_63 (62, 24) = true := by decide +kernel
theorem row_63_78 : rowOK qs_63 (18, 23) = true := by decide +kernel
theorem row_63_79 : rowOK qs_63 (19, 23) = true := by decide +kernel
theorem row_63_80 : rowOK qs_63 (19, 22) = true := by decide +kernel
theorem row_63_81 : rowOK qs_63 (53, 22) = true := by decide +kernel
theorem row_63_82 : rowOK qs_63 (13, 21) = true := by decide +kernel
theorem row_63_83 : rowOK qs_63 (58, 21) = true := by decide +kernel
theorem row_63_84 : rowOK qs_63 (12, 20) = true := by decide +kernel
theorem row_63_85 : rowOK qs_63 (30, 20) = true := by decide +kernel
theorem row_63_86 : rowOK qs_63 (39, 19) = true := by decide +kernel
theorem row_63_87 : rowOK qs_63 (40, 19) = true := by decide +kernel
theorem row_63_88 : rowOK qs_63 (39, 18) = true := by decide +kernel
theorem row_63_89 : rowOK qs_63 (53, 18) = true := by decide +kernel
theorem row_63_90 : rowOK qs_63 (29, 17) = true := by decide +kernel
theorem row_63_91 : rowOK qs_63 (45, 17) = true := by decide +kernel
theorem row_63_92 : rowOK qs_63 (2, 16) = true := by decide +kernel
theorem row_63_93 : rowOK qs_63 (10, 16) = true := by decide +kernel
theorem row_63_94 : rowOK qs_63 (10, 15) = true := by decide +kernel
theorem row_63_95 : rowOK qs_63 (58, 15) = true := by decide +kernel
theorem row_63_96 : rowOK qs_63 (1, 14) = true := by decide +kernel
theorem row_63_97 : rowOK qs_63 (5, 14) = true := by decide +kernel
theorem row_63_98 : rowOK qs_63 (31, 13) = true := by decide +kernel
theorem row_63_99 : rowOK qs_63 (41, 13) = true := by decide +kernel
theorem row_63_100 : rowOK qs_63 (42, 12) = true := by decide +kernel
theorem row_63_101 : rowOK qs_63 (56, 12) = true := by decide +kernel
theorem row_63_102 : rowOK qs_63 (26, 11) = true := by decide +kernel
theorem row_63_103 : rowOK qs_63 (35, 11) = true := by decide +kernel
theorem row_63_104 : rowOK qs_63 (46, 10) = true := by decide +kernel
theorem row_63_105 : rowOK qs_63 (47, 10) = true := by decide +kernel
theorem row_63_106 : rowOK qs_63 (18, 9) = true := by decide +kernel
theorem row_63_107 : rowOK qs_63 (22, 9) = true := by decide +kernel
theorem row_63_108 : rowOK qs_63 (35, 8) = true := by decide +kernel
theorem row_63_109 : rowOK qs_63 (55, 8) = true := by decide +kernel
theorem row_63_110 : rowOK qs_63 (8, 7) = true := by decide +kernel
theorem row_63_111 : rowOK qs_63 (56, 7) = true := by decide +kernel
theorem row_63_112 : rowOK qs_63 (7, 6) = true := by decide +kernel
theorem row_63_113 : rowOK qs_63 (12, 6) = true := by decide +kernel
theorem row_63_114 : rowOK qs_63 (28, 5) = true := by decide +kernel
theorem row_63_115 : rowOK qs_63 (48, 5) = true := by decide +kernel
theorem row_63_116 : rowOK qs_63 (15, 4) = true := by decide +kernel
theorem row_63_117 : rowOK qs_63 (21, 4) = true := by decide +kernel
theorem row_63_118 : rowOK qs_63 (25, 3) = true := by decide +kernel
theorem row_63_119 : rowOK qs_63 (37, 3) = true := by decide +kernel
theorem row_63_120 : rowOK qs_63 (33, 2) = true := by decide +kernel
theorem row_63_121 : rowOK qs_63 (46, 2) = true := by decide +kernel
theorem row_63_122 : rowOK qs_63 (36, 1) = true := by decide +kernel
theorem row_63_123 : rowOK qs_63 (48, 1) = true := by decide +kernel
theorem row_63_124 : rowOK qs_63 (24, 0) = true := by decide +kernel
theorem row_63_125 : rowOK qs_63 (32, 0) = true := by decide +kernel

theorem achieves_63 : Achieves 63 :=
  achieves_of_rows 63 qs_63 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_63 x = true) qs_63 := by
        dsimp [qs_63]
        exact ⟨row_63_0, row_63_1, row_63_2, row_63_3, row_63_4, row_63_5, row_63_6, row_63_7, row_63_8, row_63_9, row_63_10, row_63_11, row_63_12, row_63_13, row_63_14, row_63_15, row_63_16, row_63_17, row_63_18, row_63_19, row_63_20, row_63_21, row_63_22, row_63_23, row_63_24, row_63_25, row_63_26, row_63_27, row_63_28, row_63_29, row_63_30, row_63_31, row_63_32, row_63_33, row_63_34, row_63_35, row_63_36, row_63_37, row_63_38, row_63_39, row_63_40, row_63_41, row_63_42, row_63_43, row_63_44, row_63_45, row_63_46, row_63_47, row_63_48, row_63_49, row_63_50, row_63_51, row_63_52, row_63_53, row_63_54, row_63_55, row_63_56, row_63_57, row_63_58, row_63_59, row_63_60, row_63_61, row_63_62, row_63_63, row_63_64, row_63_65, row_63_66, row_63_67, row_63_68, row_63_69, row_63_70, row_63_71, row_63_72, row_63_73, row_63_74, row_63_75, row_63_76, row_63_77, row_63_78, row_63_79, row_63_80, row_63_81, row_63_82, row_63_83, row_63_84, row_63_85, row_63_86, row_63_87, row_63_88, row_63_89, row_63_90, row_63_91, row_63_92, row_63_93, row_63_94, row_63_95, row_63_96, row_63_97, row_63_98, row_63_99, row_63_100, row_63_101, row_63_102, row_63_103, row_63_104, row_63_105, row_63_106, row_63_107, row_63_108, row_63_109, row_63_110, row_63_111, row_63_112, row_63_113, row_63_114, row_63_115, row_63_116, row_63_117, row_63_118, row_63_119, row_63_120, row_63_121, row_63_122, row_63_123, row_63_124, row_63_125⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_63 x = true) (l := qs_63)).mp hForall)

end Grid.Record
