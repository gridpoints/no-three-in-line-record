import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n58.txt: source file: all_known_solutions.txt, line 430886. -/
def pts_58 : List (ℕ × ℕ) := [(22, 58), (28, 58), (39, 57), (44, 57), (18, 56), (39, 56), (31, 55), (32, 55), (9, 54), (12, 54), (7, 53), (43, 53), (21, 52), (53, 52), (11, 51), (40, 51), (18, 50), (54, 50), (26, 49), (29, 49), (26, 48), (51, 48), (14, 47), (54, 47), (29, 46), (43, 46), (40, 45), (47, 45), (2, 44), (36, 44), (6, 43), (13, 43), (23, 42), (37, 42), (50, 41), (56, 41), (8, 40), (14, 40), (2, 39), (3, 39), (34, 38), (52, 38), (17, 37), (58, 37), (15, 36), (42, 36), (24, 35), (35, 35), (21, 34), (27, 34), (48, 33), (49, 33), (4, 32), (34, 32), (4, 31), (58, 31), (46, 30), (49, 30), (10, 29), (13, 29), (1, 28), (55, 28), (25, 27), (55, 27), (10, 26), (11, 26), (32, 25), (38, 25), (24, 24), (35, 24), (17, 23), (44, 23), (1, 22), (42, 22), (7, 21), (25, 21), (56, 20), (57, 20), (45, 19), (51, 19), (3, 18), (9, 18), (22, 17), (36, 17), (46, 16), (53, 16), (23, 15), (57, 15), (12, 14), (19, 14), (16, 13), (30, 13), (5, 12), (45, 12), (8, 11), (33, 11), (30, 10), (33, 10), (5, 9), (41, 9), (19, 8), (48, 8), (6, 7), (38, 7), (16, 6), (52, 6), (47, 5), (50, 5), (27, 4), (28, 4), (20, 3), (41, 3), (15, 2), (20, 2), (31, 1), (37, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_58 : List (Point 58) := [(21, 57), (27, 57), (38, 56), (43, 56), (17, 55), (38, 55), (30, 54), (31, 54), (8, 53), (11, 53), (6, 52), (42, 52), (20, 51), (52, 51), (10, 50), (39, 50), (17, 49), (53, 49), (25, 48), (28, 48), (25, 47), (50, 47), (13, 46), (53, 46), (28, 45), (42, 45), (39, 44), (46, 44), (1, 43), (35, 43), (5, 42), (12, 42), (22, 41), (36, 41), (49, 40), (55, 40), (7, 39), (13, 39), (1, 38), (2, 38), (33, 37), (51, 37), (16, 36), (57, 36), (14, 35), (41, 35), (23, 34), (34, 34), (20, 33), (26, 33), (47, 32), (48, 32), (3, 31), (33, 31), (3, 30), (57, 30), (45, 29), (48, 29), (9, 28), (12, 28), (0, 27), (54, 27), (24, 26), (54, 26), (9, 25), (10, 25), (31, 24), (37, 24), (23, 23), (34, 23), (16, 22), (43, 22), (0, 21), (41, 21), (6, 20), (24, 20), (55, 19), (56, 19), (44, 18), (50, 18), (2, 17), (8, 17), (21, 16), (35, 16), (45, 15), (52, 15), (22, 14), (56, 14), (11, 13), (18, 13), (15, 12), (29, 12), (4, 11), (44, 11), (7, 10), (32, 10), (29, 9), (32, 9), (4, 8), (40, 8), (18, 7), (47, 7), (5, 6), (37, 6), (15, 5), (51, 5), (46, 4), (49, 4), (26, 3), (27, 3), (19, 2), (40, 2), (14, 1), (19, 1), (30, 0), (36, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_58 : toPoints? 58 pts_58 = some qs_58 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_58_0 : rowOK qs_58 (21, 57) = true := by decide +kernel
theorem row_58_1 : rowOK qs_58 (27, 57) = true := by decide +kernel
theorem row_58_2 : rowOK qs_58 (38, 56) = true := by decide +kernel
theorem row_58_3 : rowOK qs_58 (43, 56) = true := by decide +kernel
theorem row_58_4 : rowOK qs_58 (17, 55) = true := by decide +kernel
theorem row_58_5 : rowOK qs_58 (38, 55) = true := by decide +kernel
theorem row_58_6 : rowOK qs_58 (30, 54) = true := by decide +kernel
theorem row_58_7 : rowOK qs_58 (31, 54) = true := by decide +kernel
theorem row_58_8 : rowOK qs_58 (8, 53) = true := by decide +kernel
theorem row_58_9 : rowOK qs_58 (11, 53) = true := by decide +kernel
theorem row_58_10 : rowOK qs_58 (6, 52) = true := by decide +kernel
theorem row_58_11 : rowOK qs_58 (42, 52) = true := by decide +kernel
theorem row_58_12 : rowOK qs_58 (20, 51) = true := by decide +kernel
theorem row_58_13 : rowOK qs_58 (52, 51) = true := by decide +kernel
theorem row_58_14 : rowOK qs_58 (10, 50) = true := by decide +kernel
theorem row_58_15 : rowOK qs_58 (39, 50) = true := by decide +kernel
theorem row_58_16 : rowOK qs_58 (17, 49) = true := by decide +kernel
theorem row_58_17 : rowOK qs_58 (53, 49) = true := by decide +kernel
theorem row_58_18 : rowOK qs_58 (25, 48) = true := by decide +kernel
theorem row_58_19 : rowOK qs_58 (28, 48) = true := by decide +kernel
theorem row_58_20 : rowOK qs_58 (25, 47) = true := by decide +kernel
theorem row_58_21 : rowOK qs_58 (50, 47) = true := by decide +kernel
theorem row_58_22 : rowOK qs_58 (13, 46) = true := by decide +kernel
theorem row_58_23 : rowOK qs_58 (53, 46) = true := by decide +kernel
theorem row_58_24 : rowOK qs_58 (28, 45) = true := by decide +kernel
theorem row_58_25 : rowOK qs_58 (42, 45) = true := by decide +kernel
theorem row_58_26 : rowOK qs_58 (39, 44) = true := by decide +kernel
theorem row_58_27 : rowOK qs_58 (46, 44) = true := by decide +kernel
theorem row_58_28 : rowOK qs_58 (1, 43) = true := by decide +kernel
theorem row_58_29 : rowOK qs_58 (35, 43) = true := by decide +kernel
theorem row_58_30 : rowOK qs_58 (5, 42) = true := by decide +kernel
theorem row_58_31 : rowOK qs_58 (12, 42) = true := by decide +kernel
theorem row_58_32 : rowOK qs_58 (22, 41) = true := by decide +kernel
theorem row_58_33 : rowOK qs_58 (36, 41) = true := by decide +kernel
theorem row_58_34 : rowOK qs_58 (49, 40) = true := by decide +kernel
theorem row_58_35 : rowOK qs_58 (55, 40) = true := by decide +kernel
theorem row_58_36 : rowOK qs_58 (7, 39) = true := by decide +kernel
theorem row_58_37 : rowOK qs_58 (13, 39) = true := by decide +kernel
theorem row_58_38 : rowOK qs_58 (1, 38) = true := by decide +kernel
theorem row_58_39 : rowOK qs_58 (2, 38) = true := by decide +kernel
theorem row_58_40 : rowOK qs_58 (33, 37) = true := by decide +kernel
theorem row_58_41 : rowOK qs_58 (51, 37) = true := by decide +kernel
theorem row_58_42 : rowOK qs_58 (16, 36) = true := by decide +kernel
theorem row_58_43 : rowOK qs_58 (57, 36) = true := by decide +kernel
theorem row_58_44 : rowOK qs_58 (14, 35) = true := by decide +kernel
theorem row_58_45 : rowOK qs_58 (41, 35) = true := by decide +kernel
theorem row_58_46 : rowOK qs_58 (23, 34) = true := by decide +kernel
theorem row_58_47 : rowOK qs_58 (34, 34) = true := by decide +kernel
theorem row_58_48 : rowOK qs_58 (20, 33) = true := by decide +kernel
theorem row_58_49 : rowOK qs_58 (26, 33) = true := by decide +kernel
theorem row_58_50 : rowOK qs_58 (47, 32) = true := by decide +kernel
theorem row_58_51 : rowOK qs_58 (48, 32) = true := by decide +kernel
theorem row_58_52 : rowOK qs_58 (3, 31) = true := by decide +kernel
theorem row_58_53 : rowOK qs_58 (33, 31) = true := by decide +kernel
theorem row_58_54 : rowOK qs_58 (3, 30) = true := by decide +kernel
theorem row_58_55 : rowOK qs_58 (57, 30) = true := by decide +kernel
theorem row_58_56 : rowOK qs_58 (45, 29) = true := by decide +kernel
theorem row_58_57 : rowOK qs_58 (48, 29) = true := by decide +kernel
theorem row_58_58 : rowOK qs_58 (9, 28) = true := by decide +kernel
theorem row_58_59 : rowOK qs_58 (12, 28) = true := by decide +kernel
theorem row_58_60 : rowOK qs_58 (0, 27) = true := by decide +kernel
theorem row_58_61 : rowOK qs_58 (54, 27) = true := by decide +kernel
theorem row_58_62 : rowOK qs_58 (24, 26) = true := by decide +kernel
theorem row_58_63 : rowOK qs_58 (54, 26) = true := by decide +kernel
theorem row_58_64 : rowOK qs_58 (9, 25) = true := by decide +kernel
theorem row_58_65 : rowOK qs_58 (10, 25) = true := by decide +kernel
theorem row_58_66 : rowOK qs_58 (31, 24) = true := by decide +kernel
theorem row_58_67 : rowOK qs_58 (37, 24) = true := by decide +kernel
theorem row_58_68 : rowOK qs_58 (23, 23) = true := by decide +kernel
theorem row_58_69 : rowOK qs_58 (34, 23) = true := by decide +kernel
theorem row_58_70 : rowOK qs_58 (16, 22) = true := by decide +kernel
theorem row_58_71 : rowOK qs_58 (43, 22) = true := by decide +kernel
theorem row_58_72 : rowOK qs_58 (0, 21) = true := by decide +kernel
theorem row_58_73 : rowOK qs_58 (41, 21) = true := by decide +kernel
theorem row_58_74 : rowOK qs_58 (6, 20) = true := by decide +kernel
theorem row_58_75 : rowOK qs_58 (24, 20) = true := by decide +kernel
theorem row_58_76 : rowOK qs_58 (55, 19) = true := by decide +kernel
theorem row_58_77 : rowOK qs_58 (56, 19) = true := by decide +kernel
theorem row_58_78 : rowOK qs_58 (44, 18) = true := by decide +kernel
theorem row_58_79 : rowOK qs_58 (50, 18) = true := by decide +kernel
theorem row_58_80 : rowOK qs_58 (2, 17) = true := by decide +kernel
theorem row_58_81 : rowOK qs_58 (8, 17) = true := by decide +kernel
theorem row_58_82 : rowOK qs_58 (21, 16) = true := by decide +kernel
theorem row_58_83 : rowOK qs_58 (35, 16) = true := by decide +kernel
theorem row_58_84 : rowOK qs_58 (45, 15) = true := by decide +kernel
theorem row_58_85 : rowOK qs_58 (52, 15) = true := by decide +kernel
theorem row_58_86 : rowOK qs_58 (22, 14) = true := by decide +kernel
theorem row_58_87 : rowOK qs_58 (56, 14) = true := by decide +kernel
theorem row_58_88 : rowOK qs_58 (11, 13) = true := by decide +kernel
theorem row_58_89 : rowOK qs_58 (18, 13) = true := by decide +kernel
theorem row_58_90 : rowOK qs_58 (15, 12) = true := by decide +kernel
theorem row_58_91 : rowOK qs_58 (29, 12) = true := by decide +kernel
theorem row_58_92 : rowOK qs_58 (4, 11) = true := by decide +kernel
theorem row_58_93 : rowOK qs_58 (44, 11) = true := by decide +kernel
theorem row_58_94 : rowOK qs_58 (7, 10) = true := by decide +kernel
theorem row_58_95 : rowOK qs_58 (32, 10) = true := by decide +kernel
theorem row_58_96 : rowOK qs_58 (29, 9) = true := by decide +kernel
theorem row_58_97 : rowOK qs_58 (32, 9) = true := by decide +kernel
theorem row_58_98 : rowOK qs_58 (4, 8) = true := by decide +kernel
theorem row_58_99 : rowOK qs_58 (40, 8) = true := by decide +kernel
theorem row_58_100 : rowOK qs_58 (18, 7) = true := by decide +kernel
theorem row_58_101 : rowOK qs_58 (47, 7) = true := by decide +kernel
theorem row_58_102 : rowOK qs_58 (5, 6) = true := by decide +kernel
theorem row_58_103 : rowOK qs_58 (37, 6) = true := by decide +kernel
theorem row_58_104 : rowOK qs_58 (15, 5) = true := by decide +kernel
theorem row_58_105 : rowOK qs_58 (51, 5) = true := by decide +kernel
theorem row_58_106 : rowOK qs_58 (46, 4) = true := by decide +kernel
theorem row_58_107 : rowOK qs_58 (49, 4) = true := by decide +kernel
theorem row_58_108 : rowOK qs_58 (26, 3) = true := by decide +kernel
theorem row_58_109 : rowOK qs_58 (27, 3) = true := by decide +kernel
theorem row_58_110 : rowOK qs_58 (19, 2) = true := by decide +kernel
theorem row_58_111 : rowOK qs_58 (40, 2) = true := by decide +kernel
theorem row_58_112 : rowOK qs_58 (14, 1) = true := by decide +kernel
theorem row_58_113 : rowOK qs_58 (19, 1) = true := by decide +kernel
theorem row_58_114 : rowOK qs_58 (30, 0) = true := by decide +kernel
theorem row_58_115 : rowOK qs_58 (36, 0) = true := by decide +kernel

theorem achieves_58 : Achieves 58 :=
  achieves_of_rows 58 qs_58 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_58 x = true) qs_58 := by
        dsimp [qs_58]
        exact ⟨row_58_0, row_58_1, row_58_2, row_58_3, row_58_4, row_58_5, row_58_6, row_58_7, row_58_8, row_58_9, row_58_10, row_58_11, row_58_12, row_58_13, row_58_14, row_58_15, row_58_16, row_58_17, row_58_18, row_58_19, row_58_20, row_58_21, row_58_22, row_58_23, row_58_24, row_58_25, row_58_26, row_58_27, row_58_28, row_58_29, row_58_30, row_58_31, row_58_32, row_58_33, row_58_34, row_58_35, row_58_36, row_58_37, row_58_38, row_58_39, row_58_40, row_58_41, row_58_42, row_58_43, row_58_44, row_58_45, row_58_46, row_58_47, row_58_48, row_58_49, row_58_50, row_58_51, row_58_52, row_58_53, row_58_54, row_58_55, row_58_56, row_58_57, row_58_58, row_58_59, row_58_60, row_58_61, row_58_62, row_58_63, row_58_64, row_58_65, row_58_66, row_58_67, row_58_68, row_58_69, row_58_70, row_58_71, row_58_72, row_58_73, row_58_74, row_58_75, row_58_76, row_58_77, row_58_78, row_58_79, row_58_80, row_58_81, row_58_82, row_58_83, row_58_84, row_58_85, row_58_86, row_58_87, row_58_88, row_58_89, row_58_90, row_58_91, row_58_92, row_58_93, row_58_94, row_58_95, row_58_96, row_58_97, row_58_98, row_58_99, row_58_100, row_58_101, row_58_102, row_58_103, row_58_104, row_58_105, row_58_106, row_58_107, row_58_108, row_58_109, row_58_110, row_58_111, row_58_112, row_58_113, row_58_114, row_58_115⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_58 x = true) (l := qs_58)).mp hForall)

end Grid.Record
