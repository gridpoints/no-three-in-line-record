import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n59.txt: source file: all_known_solutions.txt, line 430909. -/
def pts_59 : List (ℕ × ℕ) := [(25, 59), (47, 59), (21, 58), (33, 58), (30, 57), (32, 57), (24, 56), (44, 56), (11, 55), (52, 55), (34, 54), (38, 54), (14, 53), (20, 53), (5, 52), (45, 52), (33, 51), (43, 51), (10, 50), (48, 50), (32, 49), (55, 49), (10, 48), (22, 48), (1, 47), (43, 47), (25, 46), (53, 46), (8, 45), (41, 45), (4, 44), (34, 44), (9, 43), (13, 43), (19, 42), (23, 42), (15, 41), (42, 41), (29, 40), (53, 40), (24, 39), (58, 39), (6, 38), (48, 38), (29, 37), (42, 37), (39, 36), (56, 36), (46, 35), (59, 35), (6, 34), (16, 34), (2, 33), (9, 33), (3, 32), (11, 32), (37, 31), (40, 31), (3, 30), (57, 30), (20, 29), (23, 29), (49, 28), (57, 28), (51, 27), (58, 27), (44, 26), (54, 26), (1, 25), (14, 25), (4, 24), (21, 24), (18, 23), (31, 23), (12, 22), (54, 22), (2, 21), (36, 21), (7, 20), (31, 20), (18, 19), (45, 19), (37, 18), (41, 18), (47, 17), (51, 17), (26, 16), (56, 16), (19, 15), (52, 15), (7, 14), (35, 14), (17, 13), (59, 13), (38, 12), (50, 12), (5, 11), (28, 11), (12, 10), (50, 10), (17, 9), (27, 9), (15, 8), (55, 8), (40, 7), (46, 7), (22, 6), (26, 6), (8, 5), (49, 5), (16, 4), (36, 4), (28, 3), (30, 3), (27, 2), (39, 2), (13, 1), (35, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_59 : List (Point 59) := [(24, 58), (46, 58), (20, 57), (32, 57), (29, 56), (31, 56), (23, 55), (43, 55), (10, 54), (51, 54), (33, 53), (37, 53), (13, 52), (19, 52), (4, 51), (44, 51), (32, 50), (42, 50), (9, 49), (47, 49), (31, 48), (54, 48), (9, 47), (21, 47), (0, 46), (42, 46), (24, 45), (52, 45), (7, 44), (40, 44), (3, 43), (33, 43), (8, 42), (12, 42), (18, 41), (22, 41), (14, 40), (41, 40), (28, 39), (52, 39), (23, 38), (57, 38), (5, 37), (47, 37), (28, 36), (41, 36), (38, 35), (55, 35), (45, 34), (58, 34), (5, 33), (15, 33), (1, 32), (8, 32), (2, 31), (10, 31), (36, 30), (39, 30), (2, 29), (56, 29), (19, 28), (22, 28), (48, 27), (56, 27), (50, 26), (57, 26), (43, 25), (53, 25), (0, 24), (13, 24), (3, 23), (20, 23), (17, 22), (30, 22), (11, 21), (53, 21), (1, 20), (35, 20), (6, 19), (30, 19), (17, 18), (44, 18), (36, 17), (40, 17), (46, 16), (50, 16), (25, 15), (55, 15), (18, 14), (51, 14), (6, 13), (34, 13), (16, 12), (58, 12), (37, 11), (49, 11), (4, 10), (27, 10), (11, 9), (49, 9), (16, 8), (26, 8), (14, 7), (54, 7), (39, 6), (45, 6), (21, 5), (25, 5), (7, 4), (48, 4), (15, 3), (35, 3), (27, 2), (29, 2), (26, 1), (38, 1), (12, 0), (34, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_59 : toPoints? 59 pts_59 = some qs_59 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_59_0 : rowOK qs_59 (24, 58) = true := by decide +kernel
theorem row_59_1 : rowOK qs_59 (46, 58) = true := by decide +kernel
theorem row_59_2 : rowOK qs_59 (20, 57) = true := by decide +kernel
theorem row_59_3 : rowOK qs_59 (32, 57) = true := by decide +kernel
theorem row_59_4 : rowOK qs_59 (29, 56) = true := by decide +kernel
theorem row_59_5 : rowOK qs_59 (31, 56) = true := by decide +kernel
theorem row_59_6 : rowOK qs_59 (23, 55) = true := by decide +kernel
theorem row_59_7 : rowOK qs_59 (43, 55) = true := by decide +kernel
theorem row_59_8 : rowOK qs_59 (10, 54) = true := by decide +kernel
theorem row_59_9 : rowOK qs_59 (51, 54) = true := by decide +kernel
theorem row_59_10 : rowOK qs_59 (33, 53) = true := by decide +kernel
theorem row_59_11 : rowOK qs_59 (37, 53) = true := by decide +kernel
theorem row_59_12 : rowOK qs_59 (13, 52) = true := by decide +kernel
theorem row_59_13 : rowOK qs_59 (19, 52) = true := by decide +kernel
theorem row_59_14 : rowOK qs_59 (4, 51) = true := by decide +kernel
theorem row_59_15 : rowOK qs_59 (44, 51) = true := by decide +kernel
theorem row_59_16 : rowOK qs_59 (32, 50) = true := by decide +kernel
theorem row_59_17 : rowOK qs_59 (42, 50) = true := by decide +kernel
theorem row_59_18 : rowOK qs_59 (9, 49) = true := by decide +kernel
theorem row_59_19 : rowOK qs_59 (47, 49) = true := by decide +kernel
theorem row_59_20 : rowOK qs_59 (31, 48) = true := by decide +kernel
theorem row_59_21 : rowOK qs_59 (54, 48) = true := by decide +kernel
theorem row_59_22 : rowOK qs_59 (9, 47) = true := by decide +kernel
theorem row_59_23 : rowOK qs_59 (21, 47) = true := by decide +kernel
theorem row_59_24 : rowOK qs_59 (0, 46) = true := by decide +kernel
theorem row_59_25 : rowOK qs_59 (42, 46) = true := by decide +kernel
theorem row_59_26 : rowOK qs_59 (24, 45) = true := by decide +kernel
theorem row_59_27 : rowOK qs_59 (52, 45) = true := by decide +kernel
theorem row_59_28 : rowOK qs_59 (7, 44) = true := by decide +kernel
theorem row_59_29 : rowOK qs_59 (40, 44) = true := by decide +kernel
theorem row_59_30 : rowOK qs_59 (3, 43) = true := by decide +kernel
theorem row_59_31 : rowOK qs_59 (33, 43) = true := by decide +kernel
theorem row_59_32 : rowOK qs_59 (8, 42) = true := by decide +kernel
theorem row_59_33 : rowOK qs_59 (12, 42) = true := by decide +kernel
theorem row_59_34 : rowOK qs_59 (18, 41) = true := by decide +kernel
theorem row_59_35 : rowOK qs_59 (22, 41) = true := by decide +kernel
theorem row_59_36 : rowOK qs_59 (14, 40) = true := by decide +kernel
theorem row_59_37 : rowOK qs_59 (41, 40) = true := by decide +kernel
theorem row_59_38 : rowOK qs_59 (28, 39) = true := by decide +kernel
theorem row_59_39 : rowOK qs_59 (52, 39) = true := by decide +kernel
theorem row_59_40 : rowOK qs_59 (23, 38) = true := by decide +kernel
theorem row_59_41 : rowOK qs_59 (57, 38) = true := by decide +kernel
theorem row_59_42 : rowOK qs_59 (5, 37) = true := by decide +kernel
theorem row_59_43 : rowOK qs_59 (47, 37) = true := by decide +kernel
theorem row_59_44 : rowOK qs_59 (28, 36) = true := by decide +kernel
theorem row_59_45 : rowOK qs_59 (41, 36) = true := by decide +kernel
theorem row_59_46 : rowOK qs_59 (38, 35) = true := by decide +kernel
theorem row_59_47 : rowOK qs_59 (55, 35) = true := by decide +kernel
theorem row_59_48 : rowOK qs_59 (45, 34) = true := by decide +kernel
theorem row_59_49 : rowOK qs_59 (58, 34) = true := by decide +kernel
theorem row_59_50 : rowOK qs_59 (5, 33) = true := by decide +kernel
theorem row_59_51 : rowOK qs_59 (15, 33) = true := by decide +kernel
theorem row_59_52 : rowOK qs_59 (1, 32) = true := by decide +kernel
theorem row_59_53 : rowOK qs_59 (8, 32) = true := by decide +kernel
theorem row_59_54 : rowOK qs_59 (2, 31) = true := by decide +kernel
theorem row_59_55 : rowOK qs_59 (10, 31) = true := by decide +kernel
theorem row_59_56 : rowOK qs_59 (36, 30) = true := by decide +kernel
theorem row_59_57 : rowOK qs_59 (39, 30) = true := by decide +kernel
theorem row_59_58 : rowOK qs_59 (2, 29) = true := by decide +kernel
theorem row_59_59 : rowOK qs_59 (56, 29) = true := by decide +kernel
theorem row_59_60 : rowOK qs_59 (19, 28) = true := by decide +kernel
theorem row_59_61 : rowOK qs_59 (22, 28) = true := by decide +kernel
theorem row_59_62 : rowOK qs_59 (48, 27) = true := by decide +kernel
theorem row_59_63 : rowOK qs_59 (56, 27) = true := by decide +kernel
theorem row_59_64 : rowOK qs_59 (50, 26) = true := by decide +kernel
theorem row_59_65 : rowOK qs_59 (57, 26) = true := by decide +kernel
theorem row_59_66 : rowOK qs_59 (43, 25) = true := by decide +kernel
theorem row_59_67 : rowOK qs_59 (53, 25) = true := by decide +kernel
theorem row_59_68 : rowOK qs_59 (0, 24) = true := by decide +kernel
theorem row_59_69 : rowOK qs_59 (13, 24) = true := by decide +kernel
theorem row_59_70 : rowOK qs_59 (3, 23) = true := by decide +kernel
theorem row_59_71 : rowOK qs_59 (20, 23) = true := by decide +kernel
theorem row_59_72 : rowOK qs_59 (17, 22) = true := by decide +kernel
theorem row_59_73 : rowOK qs_59 (30, 22) = true := by decide +kernel
theorem row_59_74 : rowOK qs_59 (11, 21) = true := by decide +kernel
theorem row_59_75 : rowOK qs_59 (53, 21) = true := by decide +kernel
theorem row_59_76 : rowOK qs_59 (1, 20) = true := by decide +kernel
theorem row_59_77 : rowOK qs_59 (35, 20) = true := by decide +kernel
theorem row_59_78 : rowOK qs_59 (6, 19) = true := by decide +kernel
theorem row_59_79 : rowOK qs_59 (30, 19) = true := by decide +kernel
theorem row_59_80 : rowOK qs_59 (17, 18) = true := by decide +kernel
theorem row_59_81 : rowOK qs_59 (44, 18) = true := by decide +kernel
theorem row_59_82 : rowOK qs_59 (36, 17) = true := by decide +kernel
theorem row_59_83 : rowOK qs_59 (40, 17) = true := by decide +kernel
theorem row_59_84 : rowOK qs_59 (46, 16) = true := by decide +kernel
theorem row_59_85 : rowOK qs_59 (50, 16) = true := by decide +kernel
theorem row_59_86 : rowOK qs_59 (25, 15) = true := by decide +kernel
theorem row_59_87 : rowOK qs_59 (55, 15) = true := by decide +kernel
theorem row_59_88 : rowOK qs_59 (18, 14) = true := by decide +kernel
theorem row_59_89 : rowOK qs_59 (51, 14) = true := by decide +kernel
theorem row_59_90 : rowOK qs_59 (6, 13) = true := by decide +kernel
theorem row_59_91 : rowOK qs_59 (34, 13) = true := by decide +kernel
theorem row_59_92 : rowOK qs_59 (16, 12) = true := by decide +kernel
theorem row_59_93 : rowOK qs_59 (58, 12) = true := by decide +kernel
theorem row_59_94 : rowOK qs_59 (37, 11) = true := by decide +kernel
theorem row_59_95 : rowOK qs_59 (49, 11) = true := by decide +kernel
theorem row_59_96 : rowOK qs_59 (4, 10) = true := by decide +kernel
theorem row_59_97 : rowOK qs_59 (27, 10) = true := by decide +kernel
theorem row_59_98 : rowOK qs_59 (11, 9) = true := by decide +kernel
theorem row_59_99 : rowOK qs_59 (49, 9) = true := by decide +kernel
theorem row_59_100 : rowOK qs_59 (16, 8) = true := by decide +kernel
theorem row_59_101 : rowOK qs_59 (26, 8) = true := by decide +kernel
theorem row_59_102 : rowOK qs_59 (14, 7) = true := by decide +kernel
theorem row_59_103 : rowOK qs_59 (54, 7) = true := by decide +kernel
theorem row_59_104 : rowOK qs_59 (39, 6) = true := by decide +kernel
theorem row_59_105 : rowOK qs_59 (45, 6) = true := by decide +kernel
theorem row_59_106 : rowOK qs_59 (21, 5) = true := by decide +kernel
theorem row_59_107 : rowOK qs_59 (25, 5) = true := by decide +kernel
theorem row_59_108 : rowOK qs_59 (7, 4) = true := by decide +kernel
theorem row_59_109 : rowOK qs_59 (48, 4) = true := by decide +kernel
theorem row_59_110 : rowOK qs_59 (15, 3) = true := by decide +kernel
theorem row_59_111 : rowOK qs_59 (35, 3) = true := by decide +kernel
theorem row_59_112 : rowOK qs_59 (27, 2) = true := by decide +kernel
theorem row_59_113 : rowOK qs_59 (29, 2) = true := by decide +kernel
theorem row_59_114 : rowOK qs_59 (26, 1) = true := by decide +kernel
theorem row_59_115 : rowOK qs_59 (38, 1) = true := by decide +kernel
theorem row_59_116 : rowOK qs_59 (12, 0) = true := by decide +kernel
theorem row_59_117 : rowOK qs_59 (34, 0) = true := by decide +kernel

theorem achieves_59 : Achieves 59 :=
  achieves_of_rows 59 qs_59 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_59 x = true) qs_59 := by
        dsimp [qs_59]
        exact ⟨row_59_0, row_59_1, row_59_2, row_59_3, row_59_4, row_59_5, row_59_6, row_59_7, row_59_8, row_59_9, row_59_10, row_59_11, row_59_12, row_59_13, row_59_14, row_59_15, row_59_16, row_59_17, row_59_18, row_59_19, row_59_20, row_59_21, row_59_22, row_59_23, row_59_24, row_59_25, row_59_26, row_59_27, row_59_28, row_59_29, row_59_30, row_59_31, row_59_32, row_59_33, row_59_34, row_59_35, row_59_36, row_59_37, row_59_38, row_59_39, row_59_40, row_59_41, row_59_42, row_59_43, row_59_44, row_59_45, row_59_46, row_59_47, row_59_48, row_59_49, row_59_50, row_59_51, row_59_52, row_59_53, row_59_54, row_59_55, row_59_56, row_59_57, row_59_58, row_59_59, row_59_60, row_59_61, row_59_62, row_59_63, row_59_64, row_59_65, row_59_66, row_59_67, row_59_68, row_59_69, row_59_70, row_59_71, row_59_72, row_59_73, row_59_74, row_59_75, row_59_76, row_59_77, row_59_78, row_59_79, row_59_80, row_59_81, row_59_82, row_59_83, row_59_84, row_59_85, row_59_86, row_59_87, row_59_88, row_59_89, row_59_90, row_59_91, row_59_92, row_59_93, row_59_94, row_59_95, row_59_96, row_59_97, row_59_98, row_59_99, row_59_100, row_59_101, row_59_102, row_59_103, row_59_104, row_59_105, row_59_106, row_59_107, row_59_108, row_59_109, row_59_110, row_59_111, row_59_112, row_59_113, row_59_114, row_59_115, row_59_116, row_59_117⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_59 x = true) (l := qs_59)).mp hForall)

end Grid.Record
