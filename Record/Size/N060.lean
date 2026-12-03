import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n60.txt: source file: all_known_solutions.txt, line 430911. -/
def pts_60 : List (ℕ × ℕ) := [(21, 60), (47, 60), (36, 59), (40, 59), (32, 58), (43, 58), (16, 57), (20, 57), (27, 56), (42, 56), (10, 55), (50, 55), (9, 54), (24, 54), (30, 53), (47, 53), (19, 52), (54, 52), (38, 51), (55, 51), (6, 50), (32, 50), (22, 49), (43, 49), (13, 48), (48, 48), (1, 47), (8, 47), (31, 46), (41, 46), (28, 45), (57, 45), (24, 44), (26, 44), (3, 43), (12, 43), (5, 42), (52, 42), (15, 41), (57, 41), (2, 40), (60, 40), (25, 39), (49, 39), (10, 38), (34, 38), (44, 37), (54, 37), (2, 36), (39, 36), (28, 35), (44, 35), (23, 34), (56, 34), (35, 33), (45, 33), (3, 32), (11, 32), (15, 31), (53, 31), (8, 30), (46, 30), (50, 29), (58, 29), (16, 28), (26, 28), (5, 27), (38, 27), (17, 26), (33, 26), (22, 25), (59, 25), (7, 24), (17, 24), (27, 23), (51, 23), (12, 22), (36, 22), (1, 21), (59, 21), (4, 20), (46, 20), (9, 19), (56, 19), (49, 18), (58, 18), (35, 17), (37, 17), (4, 16), (33, 16), (20, 15), (30, 15), (53, 14), (60, 14), (13, 13), (48, 13), (18, 12), (39, 12), (29, 11), (55, 11), (6, 10), (23, 10), (7, 9), (42, 9), (14, 8), (31, 8), (37, 7), (52, 7), (11, 6), (51, 6), (19, 5), (34, 5), (41, 4), (45, 4), (18, 3), (29, 3), (21, 2), (25, 2), (14, 1), (40, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_60 : List (Point 60) := [(20, 59), (46, 59), (35, 58), (39, 58), (31, 57), (42, 57), (15, 56), (19, 56), (26, 55), (41, 55), (9, 54), (49, 54), (8, 53), (23, 53), (29, 52), (46, 52), (18, 51), (53, 51), (37, 50), (54, 50), (5, 49), (31, 49), (21, 48), (42, 48), (12, 47), (47, 47), (0, 46), (7, 46), (30, 45), (40, 45), (27, 44), (56, 44), (23, 43), (25, 43), (2, 42), (11, 42), (4, 41), (51, 41), (14, 40), (56, 40), (1, 39), (59, 39), (24, 38), (48, 38), (9, 37), (33, 37), (43, 36), (53, 36), (1, 35), (38, 35), (27, 34), (43, 34), (22, 33), (55, 33), (34, 32), (44, 32), (2, 31), (10, 31), (14, 30), (52, 30), (7, 29), (45, 29), (49, 28), (57, 28), (15, 27), (25, 27), (4, 26), (37, 26), (16, 25), (32, 25), (21, 24), (58, 24), (6, 23), (16, 23), (26, 22), (50, 22), (11, 21), (35, 21), (0, 20), (58, 20), (3, 19), (45, 19), (8, 18), (55, 18), (48, 17), (57, 17), (34, 16), (36, 16), (3, 15), (32, 15), (19, 14), (29, 14), (52, 13), (59, 13), (12, 12), (47, 12), (17, 11), (38, 11), (28, 10), (54, 10), (5, 9), (22, 9), (6, 8), (41, 8), (13, 7), (30, 7), (36, 6), (51, 6), (10, 5), (50, 5), (18, 4), (33, 4), (40, 3), (44, 3), (17, 2), (28, 2), (20, 1), (24, 1), (13, 0), (39, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_60 : toPoints? 60 pts_60 = some qs_60 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_60_0 : rowOK qs_60 (20, 59) = true := by decide +kernel
theorem row_60_1 : rowOK qs_60 (46, 59) = true := by decide +kernel
theorem row_60_2 : rowOK qs_60 (35, 58) = true := by decide +kernel
theorem row_60_3 : rowOK qs_60 (39, 58) = true := by decide +kernel
theorem row_60_4 : rowOK qs_60 (31, 57) = true := by decide +kernel
theorem row_60_5 : rowOK qs_60 (42, 57) = true := by decide +kernel
theorem row_60_6 : rowOK qs_60 (15, 56) = true := by decide +kernel
theorem row_60_7 : rowOK qs_60 (19, 56) = true := by decide +kernel
theorem row_60_8 : rowOK qs_60 (26, 55) = true := by decide +kernel
theorem row_60_9 : rowOK qs_60 (41, 55) = true := by decide +kernel
theorem row_60_10 : rowOK qs_60 (9, 54) = true := by decide +kernel
theorem row_60_11 : rowOK qs_60 (49, 54) = true := by decide +kernel
theorem row_60_12 : rowOK qs_60 (8, 53) = true := by decide +kernel
theorem row_60_13 : rowOK qs_60 (23, 53) = true := by decide +kernel
theorem row_60_14 : rowOK qs_60 (29, 52) = true := by decide +kernel
theorem row_60_15 : rowOK qs_60 (46, 52) = true := by decide +kernel
theorem row_60_16 : rowOK qs_60 (18, 51) = true := by decide +kernel
theorem row_60_17 : rowOK qs_60 (53, 51) = true := by decide +kernel
theorem row_60_18 : rowOK qs_60 (37, 50) = true := by decide +kernel
theorem row_60_19 : rowOK qs_60 (54, 50) = true := by decide +kernel
theorem row_60_20 : rowOK qs_60 (5, 49) = true := by decide +kernel
theorem row_60_21 : rowOK qs_60 (31, 49) = true := by decide +kernel
theorem row_60_22 : rowOK qs_60 (21, 48) = true := by decide +kernel
theorem row_60_23 : rowOK qs_60 (42, 48) = true := by decide +kernel
theorem row_60_24 : rowOK qs_60 (12, 47) = true := by decide +kernel
theorem row_60_25 : rowOK qs_60 (47, 47) = true := by decide +kernel
theorem row_60_26 : rowOK qs_60 (0, 46) = true := by decide +kernel
theorem row_60_27 : rowOK qs_60 (7, 46) = true := by decide +kernel
theorem row_60_28 : rowOK qs_60 (30, 45) = true := by decide +kernel
theorem row_60_29 : rowOK qs_60 (40, 45) = true := by decide +kernel
theorem row_60_30 : rowOK qs_60 (27, 44) = true := by decide +kernel
theorem row_60_31 : rowOK qs_60 (56, 44) = true := by decide +kernel
theorem row_60_32 : rowOK qs_60 (23, 43) = true := by decide +kernel
theorem row_60_33 : rowOK qs_60 (25, 43) = true := by decide +kernel
theorem row_60_34 : rowOK qs_60 (2, 42) = true := by decide +kernel
theorem row_60_35 : rowOK qs_60 (11, 42) = true := by decide +kernel
theorem row_60_36 : rowOK qs_60 (4, 41) = true := by decide +kernel
theorem row_60_37 : rowOK qs_60 (51, 41) = true := by decide +kernel
theorem row_60_38 : rowOK qs_60 (14, 40) = true := by decide +kernel
theorem row_60_39 : rowOK qs_60 (56, 40) = true := by decide +kernel
theorem row_60_40 : rowOK qs_60 (1, 39) = true := by decide +kernel
theorem row_60_41 : rowOK qs_60 (59, 39) = true := by decide +kernel
theorem row_60_42 : rowOK qs_60 (24, 38) = true := by decide +kernel
theorem row_60_43 : rowOK qs_60 (48, 38) = true := by decide +kernel
theorem row_60_44 : rowOK qs_60 (9, 37) = true := by decide +kernel
theorem row_60_45 : rowOK qs_60 (33, 37) = true := by decide +kernel
theorem row_60_46 : rowOK qs_60 (43, 36) = true := by decide +kernel
theorem row_60_47 : rowOK qs_60 (53, 36) = true := by decide +kernel
theorem row_60_48 : rowOK qs_60 (1, 35) = true := by decide +kernel
theorem row_60_49 : rowOK qs_60 (38, 35) = true := by decide +kernel
theorem row_60_50 : rowOK qs_60 (27, 34) = true := by decide +kernel
theorem row_60_51 : rowOK qs_60 (43, 34) = true := by decide +kernel
theorem row_60_52 : rowOK qs_60 (22, 33) = true := by decide +kernel
theorem row_60_53 : rowOK qs_60 (55, 33) = true := by decide +kernel
theorem row_60_54 : rowOK qs_60 (34, 32) = true := by decide +kernel
theorem row_60_55 : rowOK qs_60 (44, 32) = true := by decide +kernel
theorem row_60_56 : rowOK qs_60 (2, 31) = true := by decide +kernel
theorem row_60_57 : rowOK qs_60 (10, 31) = true := by decide +kernel
theorem row_60_58 : rowOK qs_60 (14, 30) = true := by decide +kernel
theorem row_60_59 : rowOK qs_60 (52, 30) = true := by decide +kernel
theorem row_60_60 : rowOK qs_60 (7, 29) = true := by decide +kernel
theorem row_60_61 : rowOK qs_60 (45, 29) = true := by decide +kernel
theorem row_60_62 : rowOK qs_60 (49, 28) = true := by decide +kernel
theorem row_60_63 : rowOK qs_60 (57, 28) = true := by decide +kernel
theorem row_60_64 : rowOK qs_60 (15, 27) = true := by decide +kernel
theorem row_60_65 : rowOK qs_60 (25, 27) = true := by decide +kernel
theorem row_60_66 : rowOK qs_60 (4, 26) = true := by decide +kernel
theorem row_60_67 : rowOK qs_60 (37, 26) = true := by decide +kernel
theorem row_60_68 : rowOK qs_60 (16, 25) = true := by decide +kernel
theorem row_60_69 : rowOK qs_60 (32, 25) = true := by decide +kernel
theorem row_60_70 : rowOK qs_60 (21, 24) = true := by decide +kernel
theorem row_60_71 : rowOK qs_60 (58, 24) = true := by decide +kernel
theorem row_60_72 : rowOK qs_60 (6, 23) = true := by decide +kernel
theorem row_60_73 : rowOK qs_60 (16, 23) = true := by decide +kernel
theorem row_60_74 : rowOK qs_60 (26, 22) = true := by decide +kernel
theorem row_60_75 : rowOK qs_60 (50, 22) = true := by decide +kernel
theorem row_60_76 : rowOK qs_60 (11, 21) = true := by decide +kernel
theorem row_60_77 : rowOK qs_60 (35, 21) = true := by decide +kernel
theorem row_60_78 : rowOK qs_60 (0, 20) = true := by decide +kernel
theorem row_60_79 : rowOK qs_60 (58, 20) = true := by decide +kernel
theorem row_60_80 : rowOK qs_60 (3, 19) = true := by decide +kernel
theorem row_60_81 : rowOK qs_60 (45, 19) = true := by decide +kernel
theorem row_60_82 : rowOK qs_60 (8, 18) = true := by decide +kernel
theorem row_60_83 : rowOK qs_60 (55, 18) = true := by decide +kernel
theorem row_60_84 : rowOK qs_60 (48, 17) = true := by decide +kernel
theorem row_60_85 : rowOK qs_60 (57, 17) = true := by decide +kernel
theorem row_60_86 : rowOK qs_60 (34, 16) = true := by decide +kernel
theorem row_60_87 : rowOK qs_60 (36, 16) = true := by decide +kernel
theorem row_60_88 : rowOK qs_60 (3, 15) = true := by decide +kernel
theorem row_60_89 : rowOK qs_60 (32, 15) = true := by decide +kernel
theorem row_60_90 : rowOK qs_60 (19, 14) = true := by decide +kernel
theorem row_60_91 : rowOK qs_60 (29, 14) = true := by decide +kernel
theorem row_60_92 : rowOK qs_60 (52, 13) = true := by decide +kernel
theorem row_60_93 : rowOK qs_60 (59, 13) = true := by decide +kernel
theorem row_60_94 : rowOK qs_60 (12, 12) = true := by decide +kernel
theorem row_60_95 : rowOK qs_60 (47, 12) = true := by decide +kernel
theorem row_60_96 : rowOK qs_60 (17, 11) = true := by decide +kernel
theorem row_60_97 : rowOK qs_60 (38, 11) = true := by decide +kernel
theorem row_60_98 : rowOK qs_60 (28, 10) = true := by decide +kernel
theorem row_60_99 : rowOK qs_60 (54, 10) = true := by decide +kernel
theorem row_60_100 : rowOK qs_60 (5, 9) = true := by decide +kernel
theorem row_60_101 : rowOK qs_60 (22, 9) = true := by decide +kernel
theorem row_60_102 : rowOK qs_60 (6, 8) = true := by decide +kernel
theorem row_60_103 : rowOK qs_60 (41, 8) = true := by decide +kernel
theorem row_60_104 : rowOK qs_60 (13, 7) = true := by decide +kernel
theorem row_60_105 : rowOK qs_60 (30, 7) = true := by decide +kernel
theorem row_60_106 : rowOK qs_60 (36, 6) = true := by decide +kernel
theorem row_60_107 : rowOK qs_60 (51, 6) = true := by decide +kernel
theorem row_60_108 : rowOK qs_60 (10, 5) = true := by decide +kernel
theorem row_60_109 : rowOK qs_60 (50, 5) = true := by decide +kernel
theorem row_60_110 : rowOK qs_60 (18, 4) = true := by decide +kernel
theorem row_60_111 : rowOK qs_60 (33, 4) = true := by decide +kernel
theorem row_60_112 : rowOK qs_60 (40, 3) = true := by decide +kernel
theorem row_60_113 : rowOK qs_60 (44, 3) = true := by decide +kernel
theorem row_60_114 : rowOK qs_60 (17, 2) = true := by decide +kernel
theorem row_60_115 : rowOK qs_60 (28, 2) = true := by decide +kernel
theorem row_60_116 : rowOK qs_60 (20, 1) = true := by decide +kernel
theorem row_60_117 : rowOK qs_60 (24, 1) = true := by decide +kernel
theorem row_60_118 : rowOK qs_60 (13, 0) = true := by decide +kernel
theorem row_60_119 : rowOK qs_60 (39, 0) = true := by decide +kernel

theorem achieves_60 : Achieves 60 :=
  achieves_of_rows 60 qs_60 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_60 x = true) qs_60 := by
        dsimp [qs_60]
        exact ⟨row_60_0, row_60_1, row_60_2, row_60_3, row_60_4, row_60_5, row_60_6, row_60_7, row_60_8, row_60_9, row_60_10, row_60_11, row_60_12, row_60_13, row_60_14, row_60_15, row_60_16, row_60_17, row_60_18, row_60_19, row_60_20, row_60_21, row_60_22, row_60_23, row_60_24, row_60_25, row_60_26, row_60_27, row_60_28, row_60_29, row_60_30, row_60_31, row_60_32, row_60_33, row_60_34, row_60_35, row_60_36, row_60_37, row_60_38, row_60_39, row_60_40, row_60_41, row_60_42, row_60_43, row_60_44, row_60_45, row_60_46, row_60_47, row_60_48, row_60_49, row_60_50, row_60_51, row_60_52, row_60_53, row_60_54, row_60_55, row_60_56, row_60_57, row_60_58, row_60_59, row_60_60, row_60_61, row_60_62, row_60_63, row_60_64, row_60_65, row_60_66, row_60_67, row_60_68, row_60_69, row_60_70, row_60_71, row_60_72, row_60_73, row_60_74, row_60_75, row_60_76, row_60_77, row_60_78, row_60_79, row_60_80, row_60_81, row_60_82, row_60_83, row_60_84, row_60_85, row_60_86, row_60_87, row_60_88, row_60_89, row_60_90, row_60_91, row_60_92, row_60_93, row_60_94, row_60_95, row_60_96, row_60_97, row_60_98, row_60_99, row_60_100, row_60_101, row_60_102, row_60_103, row_60_104, row_60_105, row_60_106, row_60_107, row_60_108, row_60_109, row_60_110, row_60_111, row_60_112, row_60_113, row_60_114, row_60_115, row_60_116, row_60_117, row_60_118, row_60_119⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_60 x = true) (l := qs_60)).mp hForall)

end Grid.Record
