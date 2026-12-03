import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n61.txt: source file: all_known_solutions.txt, line 430944. -/
def pts_61 : List (ℕ × ℕ) := [(28, 61), (45, 61), (29, 60), (38, 60), (26, 59), (37, 59), (5, 58), (18, 58), (44, 57), (58, 57), (21, 56), (26, 56), (15, 55), (17, 55), (43, 54), (49, 54), (12, 53), (48, 53), (31, 52), (40, 52), (34, 51), (39, 51), (16, 50), (53, 50), (8, 49), (21, 49), (9, 48), (23, 48), (30, 47), (55, 47), (35, 46), (50, 46), (1, 45), (55, 45), (5, 44), (58, 44), (8, 43), (19, 43), (22, 42), (24, 42), (49, 41), (56, 41), (10, 40), (42, 40), (11, 39), (48, 39), (2, 38), (42, 38), (3, 37), (35, 37), (56, 36), (59, 36), (16, 35), (25, 35), (11, 34), (61, 34), (30, 33), (60, 33), (33, 32), (47, 32), (10, 31), (52, 31), (15, 30), (29, 30), (2, 29), (32, 29), (1, 28), (51, 28), (37, 27), (46, 27), (3, 26), (6, 26), (27, 25), (59, 25), (20, 24), (60, 24), (14, 23), (51, 23), (20, 22), (52, 22), (6, 21), (13, 21), (38, 20), (40, 20), (43, 19), (54, 19), (4, 18), (57, 18), (7, 17), (61, 17), (12, 16), (27, 16), (7, 15), (32, 15), (39, 14), (53, 14), (41, 13), (54, 13), (9, 12), (46, 12), (23, 11), (28, 11), (22, 10), (31, 10), (14, 9), (50, 9), (13, 8), (19, 8), (45, 7), (47, 7), (36, 6), (41, 6), (4, 5), (18, 5), (44, 4), (57, 4), (25, 3), (36, 3), (24, 2), (33, 2), (17, 1), (34, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_61 : List (Point 61) := [(27, 60), (44, 60), (28, 59), (37, 59), (25, 58), (36, 58), (4, 57), (17, 57), (43, 56), (57, 56), (20, 55), (25, 55), (14, 54), (16, 54), (42, 53), (48, 53), (11, 52), (47, 52), (30, 51), (39, 51), (33, 50), (38, 50), (15, 49), (52, 49), (7, 48), (20, 48), (8, 47), (22, 47), (29, 46), (54, 46), (34, 45), (49, 45), (0, 44), (54, 44), (4, 43), (57, 43), (7, 42), (18, 42), (21, 41), (23, 41), (48, 40), (55, 40), (9, 39), (41, 39), (10, 38), (47, 38), (1, 37), (41, 37), (2, 36), (34, 36), (55, 35), (58, 35), (15, 34), (24, 34), (10, 33), (60, 33), (29, 32), (59, 32), (32, 31), (46, 31), (9, 30), (51, 30), (14, 29), (28, 29), (1, 28), (31, 28), (0, 27), (50, 27), (36, 26), (45, 26), (2, 25), (5, 25), (26, 24), (58, 24), (19, 23), (59, 23), (13, 22), (50, 22), (19, 21), (51, 21), (5, 20), (12, 20), (37, 19), (39, 19), (42, 18), (53, 18), (3, 17), (56, 17), (6, 16), (60, 16), (11, 15), (26, 15), (6, 14), (31, 14), (38, 13), (52, 13), (40, 12), (53, 12), (8, 11), (45, 11), (22, 10), (27, 10), (21, 9), (30, 9), (13, 8), (49, 8), (12, 7), (18, 7), (44, 6), (46, 6), (35, 5), (40, 5), (3, 4), (17, 4), (43, 3), (56, 3), (24, 2), (35, 2), (23, 1), (32, 1), (16, 0), (33, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_61 : toPoints? 61 pts_61 = some qs_61 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_61_0 : rowOK qs_61 (27, 60) = true := by decide +kernel
theorem row_61_1 : rowOK qs_61 (44, 60) = true := by decide +kernel
theorem row_61_2 : rowOK qs_61 (28, 59) = true := by decide +kernel
theorem row_61_3 : rowOK qs_61 (37, 59) = true := by decide +kernel
theorem row_61_4 : rowOK qs_61 (25, 58) = true := by decide +kernel
theorem row_61_5 : rowOK qs_61 (36, 58) = true := by decide +kernel
theorem row_61_6 : rowOK qs_61 (4, 57) = true := by decide +kernel
theorem row_61_7 : rowOK qs_61 (17, 57) = true := by decide +kernel
theorem row_61_8 : rowOK qs_61 (43, 56) = true := by decide +kernel
theorem row_61_9 : rowOK qs_61 (57, 56) = true := by decide +kernel
theorem row_61_10 : rowOK qs_61 (20, 55) = true := by decide +kernel
theorem row_61_11 : rowOK qs_61 (25, 55) = true := by decide +kernel
theorem row_61_12 : rowOK qs_61 (14, 54) = true := by decide +kernel
theorem row_61_13 : rowOK qs_61 (16, 54) = true := by decide +kernel
theorem row_61_14 : rowOK qs_61 (42, 53) = true := by decide +kernel
theorem row_61_15 : rowOK qs_61 (48, 53) = true := by decide +kernel
theorem row_61_16 : rowOK qs_61 (11, 52) = true := by decide +kernel
theorem row_61_17 : rowOK qs_61 (47, 52) = true := by decide +kernel
theorem row_61_18 : rowOK qs_61 (30, 51) = true := by decide +kernel
theorem row_61_19 : rowOK qs_61 (39, 51) = true := by decide +kernel
theorem row_61_20 : rowOK qs_61 (33, 50) = true := by decide +kernel
theorem row_61_21 : rowOK qs_61 (38, 50) = true := by decide +kernel
theorem row_61_22 : rowOK qs_61 (15, 49) = true := by decide +kernel
theorem row_61_23 : rowOK qs_61 (52, 49) = true := by decide +kernel
theorem row_61_24 : rowOK qs_61 (7, 48) = true := by decide +kernel
theorem row_61_25 : rowOK qs_61 (20, 48) = true := by decide +kernel
theorem row_61_26 : rowOK qs_61 (8, 47) = true := by decide +kernel
theorem row_61_27 : rowOK qs_61 (22, 47) = true := by decide +kernel
theorem row_61_28 : rowOK qs_61 (29, 46) = true := by decide +kernel
theorem row_61_29 : rowOK qs_61 (54, 46) = true := by decide +kernel
theorem row_61_30 : rowOK qs_61 (34, 45) = true := by decide +kernel
theorem row_61_31 : rowOK qs_61 (49, 45) = true := by decide +kernel
theorem row_61_32 : rowOK qs_61 (0, 44) = true := by decide +kernel
theorem row_61_33 : rowOK qs_61 (54, 44) = true := by decide +kernel
theorem row_61_34 : rowOK qs_61 (4, 43) = true := by decide +kernel
theorem row_61_35 : rowOK qs_61 (57, 43) = true := by decide +kernel
theorem row_61_36 : rowOK qs_61 (7, 42) = true := by decide +kernel
theorem row_61_37 : rowOK qs_61 (18, 42) = true := by decide +kernel
theorem row_61_38 : rowOK qs_61 (21, 41) = true := by decide +kernel
theorem row_61_39 : rowOK qs_61 (23, 41) = true := by decide +kernel
theorem row_61_40 : rowOK qs_61 (48, 40) = true := by decide +kernel
theorem row_61_41 : rowOK qs_61 (55, 40) = true := by decide +kernel
theorem row_61_42 : rowOK qs_61 (9, 39) = true := by decide +kernel
theorem row_61_43 : rowOK qs_61 (41, 39) = true := by decide +kernel
theorem row_61_44 : rowOK qs_61 (10, 38) = true := by decide +kernel
theorem row_61_45 : rowOK qs_61 (47, 38) = true := by decide +kernel
theorem row_61_46 : rowOK qs_61 (1, 37) = true := by decide +kernel
theorem row_61_47 : rowOK qs_61 (41, 37) = true := by decide +kernel
theorem row_61_48 : rowOK qs_61 (2, 36) = true := by decide +kernel
theorem row_61_49 : rowOK qs_61 (34, 36) = true := by decide +kernel
theorem row_61_50 : rowOK qs_61 (55, 35) = true := by decide +kernel
theorem row_61_51 : rowOK qs_61 (58, 35) = true := by decide +kernel
theorem row_61_52 : rowOK qs_61 (15, 34) = true := by decide +kernel
theorem row_61_53 : rowOK qs_61 (24, 34) = true := by decide +kernel
theorem row_61_54 : rowOK qs_61 (10, 33) = true := by decide +kernel
theorem row_61_55 : rowOK qs_61 (60, 33) = true := by decide +kernel
theorem row_61_56 : rowOK qs_61 (29, 32) = true := by decide +kernel
theorem row_61_57 : rowOK qs_61 (59, 32) = true := by decide +kernel
theorem row_61_58 : rowOK qs_61 (32, 31) = true := by decide +kernel
theorem row_61_59 : rowOK qs_61 (46, 31) = true := by decide +kernel
theorem row_61_60 : rowOK qs_61 (9, 30) = true := by decide +kernel
theorem row_61_61 : rowOK qs_61 (51, 30) = true := by decide +kernel
theorem row_61_62 : rowOK qs_61 (14, 29) = true := by decide +kernel
theorem row_61_63 : rowOK qs_61 (28, 29) = true := by decide +kernel
theorem row_61_64 : rowOK qs_61 (1, 28) = true := by decide +kernel
theorem row_61_65 : rowOK qs_61 (31, 28) = true := by decide +kernel
theorem row_61_66 : rowOK qs_61 (0, 27) = true := by decide +kernel
theorem row_61_67 : rowOK qs_61 (50, 27) = true := by decide +kernel
theorem row_61_68 : rowOK qs_61 (36, 26) = true := by decide +kernel
theorem row_61_69 : rowOK qs_61 (45, 26) = true := by decide +kernel
theorem row_61_70 : rowOK qs_61 (2, 25) = true := by decide +kernel
theorem row_61_71 : rowOK qs_61 (5, 25) = true := by decide +kernel
theorem row_61_72 : rowOK qs_61 (26, 24) = true := by decide +kernel
theorem row_61_73 : rowOK qs_61 (58, 24) = true := by decide +kernel
theorem row_61_74 : rowOK qs_61 (19, 23) = true := by decide +kernel
theorem row_61_75 : rowOK qs_61 (59, 23) = true := by decide +kernel
theorem row_61_76 : rowOK qs_61 (13, 22) = true := by decide +kernel
theorem row_61_77 : rowOK qs_61 (50, 22) = true := by decide +kernel
theorem row_61_78 : rowOK qs_61 (19, 21) = true := by decide +kernel
theorem row_61_79 : rowOK qs_61 (51, 21) = true := by decide +kernel
theorem row_61_80 : rowOK qs_61 (5, 20) = true := by decide +kernel
theorem row_61_81 : rowOK qs_61 (12, 20) = true := by decide +kernel
theorem row_61_82 : rowOK qs_61 (37, 19) = true := by decide +kernel
theorem row_61_83 : rowOK qs_61 (39, 19) = true := by decide +kernel
theorem row_61_84 : rowOK qs_61 (42, 18) = true := by decide +kernel
theorem row_61_85 : rowOK qs_61 (53, 18) = true := by decide +kernel
theorem row_61_86 : rowOK qs_61 (3, 17) = true := by decide +kernel
theorem row_61_87 : rowOK qs_61 (56, 17) = true := by decide +kernel
theorem row_61_88 : rowOK qs_61 (6, 16) = true := by decide +kernel
theorem row_61_89 : rowOK qs_61 (60, 16) = true := by decide +kernel
theorem row_61_90 : rowOK qs_61 (11, 15) = true := by decide +kernel
theorem row_61_91 : rowOK qs_61 (26, 15) = true := by decide +kernel
theorem row_61_92 : rowOK qs_61 (6, 14) = true := by decide +kernel
theorem row_61_93 : rowOK qs_61 (31, 14) = true := by decide +kernel
theorem row_61_94 : rowOK qs_61 (38, 13) = true := by decide +kernel
theorem row_61_95 : rowOK qs_61 (52, 13) = true := by decide +kernel
theorem row_61_96 : rowOK qs_61 (40, 12) = true := by decide +kernel
theorem row_61_97 : rowOK qs_61 (53, 12) = true := by decide +kernel
theorem row_61_98 : rowOK qs_61 (8, 11) = true := by decide +kernel
theorem row_61_99 : rowOK qs_61 (45, 11) = true := by decide +kernel
theorem row_61_100 : rowOK qs_61 (22, 10) = true := by decide +kernel
theorem row_61_101 : rowOK qs_61 (27, 10) = true := by decide +kernel
theorem row_61_102 : rowOK qs_61 (21, 9) = true := by decide +kernel
theorem row_61_103 : rowOK qs_61 (30, 9) = true := by decide +kernel
theorem row_61_104 : rowOK qs_61 (13, 8) = true := by decide +kernel
theorem row_61_105 : rowOK qs_61 (49, 8) = true := by decide +kernel
theorem row_61_106 : rowOK qs_61 (12, 7) = true := by decide +kernel
theorem row_61_107 : rowOK qs_61 (18, 7) = true := by decide +kernel
theorem row_61_108 : rowOK qs_61 (44, 6) = true := by decide +kernel
theorem row_61_109 : rowOK qs_61 (46, 6) = true := by decide +kernel
theorem row_61_110 : rowOK qs_61 (35, 5) = true := by decide +kernel
theorem row_61_111 : rowOK qs_61 (40, 5) = true := by decide +kernel
theorem row_61_112 : rowOK qs_61 (3, 4) = true := by decide +kernel
theorem row_61_113 : rowOK qs_61 (17, 4) = true := by decide +kernel
theorem row_61_114 : rowOK qs_61 (43, 3) = true := by decide +kernel
theorem row_61_115 : rowOK qs_61 (56, 3) = true := by decide +kernel
theorem row_61_116 : rowOK qs_61 (24, 2) = true := by decide +kernel
theorem row_61_117 : rowOK qs_61 (35, 2) = true := by decide +kernel
theorem row_61_118 : rowOK qs_61 (23, 1) = true := by decide +kernel
theorem row_61_119 : rowOK qs_61 (32, 1) = true := by decide +kernel
theorem row_61_120 : rowOK qs_61 (16, 0) = true := by decide +kernel
theorem row_61_121 : rowOK qs_61 (33, 0) = true := by decide +kernel

theorem achieves_61 : Achieves 61 :=
  achieves_of_rows 61 qs_61 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_61 x = true) qs_61 := by
        dsimp [qs_61]
        exact ⟨row_61_0, row_61_1, row_61_2, row_61_3, row_61_4, row_61_5, row_61_6, row_61_7, row_61_8, row_61_9, row_61_10, row_61_11, row_61_12, row_61_13, row_61_14, row_61_15, row_61_16, row_61_17, row_61_18, row_61_19, row_61_20, row_61_21, row_61_22, row_61_23, row_61_24, row_61_25, row_61_26, row_61_27, row_61_28, row_61_29, row_61_30, row_61_31, row_61_32, row_61_33, row_61_34, row_61_35, row_61_36, row_61_37, row_61_38, row_61_39, row_61_40, row_61_41, row_61_42, row_61_43, row_61_44, row_61_45, row_61_46, row_61_47, row_61_48, row_61_49, row_61_50, row_61_51, row_61_52, row_61_53, row_61_54, row_61_55, row_61_56, row_61_57, row_61_58, row_61_59, row_61_60, row_61_61, row_61_62, row_61_63, row_61_64, row_61_65, row_61_66, row_61_67, row_61_68, row_61_69, row_61_70, row_61_71, row_61_72, row_61_73, row_61_74, row_61_75, row_61_76, row_61_77, row_61_78, row_61_79, row_61_80, row_61_81, row_61_82, row_61_83, row_61_84, row_61_85, row_61_86, row_61_87, row_61_88, row_61_89, row_61_90, row_61_91, row_61_92, row_61_93, row_61_94, row_61_95, row_61_96, row_61_97, row_61_98, row_61_99, row_61_100, row_61_101, row_61_102, row_61_103, row_61_104, row_61_105, row_61_106, row_61_107, row_61_108, row_61_109, row_61_110, row_61_111, row_61_112, row_61_113, row_61_114, row_61_115, row_61_116, row_61_117, row_61_118, row_61_119, row_61_120, row_61_121⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_61 x = true) (l := qs_61)).mp hForall)

end Grid.Record
