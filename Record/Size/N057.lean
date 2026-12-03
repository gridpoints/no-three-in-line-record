import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n57.txt: source file: all_known_solutions.txt, line 430046. -/
def pts_57 : List (ℕ × ℕ) := [(13, 57), (26, 57), (21, 56), (34, 56), (10, 55), (24, 55), (7, 54), (33, 54), (33, 53), (51, 53), (39, 52), (41, 52), (5, 51), (54, 51), (14, 50), (46, 50), (31, 49), (41, 49), (28, 48), (55, 48), (11, 47), (20, 47), (8, 46), (20, 46), (36, 45), (57, 45), (40, 44), (50, 44), (31, 43), (42, 43), (15, 42), (40, 42), (6, 41), (9, 41), (14, 40), (16, 40), (6, 39), (29, 39), (46, 38), (47, 38), (32, 37), (56, 37), (13, 36), (23, 36), (28, 35), (36, 35), (2, 34), (55, 34), (4, 33), (5, 33), (21, 32), (57, 32), (9, 31), (15, 31), (35, 30), (48, 30), (19, 29), (39, 29), (10, 28), (23, 28), (43, 27), (49, 27), (1, 26), (37, 26), (53, 25), (54, 25), (3, 24), (56, 24), (22, 23), (30, 23), (35, 22), (45, 22), (2, 21), (26, 21), (11, 20), (12, 20), (29, 19), (52, 19), (42, 18), (44, 18), (49, 17), (52, 17), (18, 16), (43, 16), (16, 15), (27, 15), (8, 14), (18, 14), (1, 13), (22, 13), (38, 12), (50, 12), (38, 11), (47, 11), (3, 10), (30, 10), (17, 9), (27, 9), (12, 8), (44, 8), (4, 7), (53, 7), (17, 6), (19, 6), (7, 5), (25, 5), (25, 4), (51, 4), (34, 3), (48, 3), (24, 2), (37, 2), (32, 1), (45, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_57 : List (Point 57) := [(12, 56), (25, 56), (20, 55), (33, 55), (9, 54), (23, 54), (6, 53), (32, 53), (32, 52), (50, 52), (38, 51), (40, 51), (4, 50), (53, 50), (13, 49), (45, 49), (30, 48), (40, 48), (27, 47), (54, 47), (10, 46), (19, 46), (7, 45), (19, 45), (35, 44), (56, 44), (39, 43), (49, 43), (30, 42), (41, 42), (14, 41), (39, 41), (5, 40), (8, 40), (13, 39), (15, 39), (5, 38), (28, 38), (45, 37), (46, 37), (31, 36), (55, 36), (12, 35), (22, 35), (27, 34), (35, 34), (1, 33), (54, 33), (3, 32), (4, 32), (20, 31), (56, 31), (8, 30), (14, 30), (34, 29), (47, 29), (18, 28), (38, 28), (9, 27), (22, 27), (42, 26), (48, 26), (0, 25), (36, 25), (52, 24), (53, 24), (2, 23), (55, 23), (21, 22), (29, 22), (34, 21), (44, 21), (1, 20), (25, 20), (10, 19), (11, 19), (28, 18), (51, 18), (41, 17), (43, 17), (48, 16), (51, 16), (17, 15), (42, 15), (15, 14), (26, 14), (7, 13), (17, 13), (0, 12), (21, 12), (37, 11), (49, 11), (37, 10), (46, 10), (2, 9), (29, 9), (16, 8), (26, 8), (11, 7), (43, 7), (3, 6), (52, 6), (16, 5), (18, 5), (6, 4), (24, 4), (24, 3), (50, 3), (33, 2), (47, 2), (23, 1), (36, 1), (31, 0), (44, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_57 : toPoints? 57 pts_57 = some qs_57 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_57_0 : rowOK qs_57 (12, 56) = true := by decide +kernel
theorem row_57_1 : rowOK qs_57 (25, 56) = true := by decide +kernel
theorem row_57_2 : rowOK qs_57 (20, 55) = true := by decide +kernel
theorem row_57_3 : rowOK qs_57 (33, 55) = true := by decide +kernel
theorem row_57_4 : rowOK qs_57 (9, 54) = true := by decide +kernel
theorem row_57_5 : rowOK qs_57 (23, 54) = true := by decide +kernel
theorem row_57_6 : rowOK qs_57 (6, 53) = true := by decide +kernel
theorem row_57_7 : rowOK qs_57 (32, 53) = true := by decide +kernel
theorem row_57_8 : rowOK qs_57 (32, 52) = true := by decide +kernel
theorem row_57_9 : rowOK qs_57 (50, 52) = true := by decide +kernel
theorem row_57_10 : rowOK qs_57 (38, 51) = true := by decide +kernel
theorem row_57_11 : rowOK qs_57 (40, 51) = true := by decide +kernel
theorem row_57_12 : rowOK qs_57 (4, 50) = true := by decide +kernel
theorem row_57_13 : rowOK qs_57 (53, 50) = true := by decide +kernel
theorem row_57_14 : rowOK qs_57 (13, 49) = true := by decide +kernel
theorem row_57_15 : rowOK qs_57 (45, 49) = true := by decide +kernel
theorem row_57_16 : rowOK qs_57 (30, 48) = true := by decide +kernel
theorem row_57_17 : rowOK qs_57 (40, 48) = true := by decide +kernel
theorem row_57_18 : rowOK qs_57 (27, 47) = true := by decide +kernel
theorem row_57_19 : rowOK qs_57 (54, 47) = true := by decide +kernel
theorem row_57_20 : rowOK qs_57 (10, 46) = true := by decide +kernel
theorem row_57_21 : rowOK qs_57 (19, 46) = true := by decide +kernel
theorem row_57_22 : rowOK qs_57 (7, 45) = true := by decide +kernel
theorem row_57_23 : rowOK qs_57 (19, 45) = true := by decide +kernel
theorem row_57_24 : rowOK qs_57 (35, 44) = true := by decide +kernel
theorem row_57_25 : rowOK qs_57 (56, 44) = true := by decide +kernel
theorem row_57_26 : rowOK qs_57 (39, 43) = true := by decide +kernel
theorem row_57_27 : rowOK qs_57 (49, 43) = true := by decide +kernel
theorem row_57_28 : rowOK qs_57 (30, 42) = true := by decide +kernel
theorem row_57_29 : rowOK qs_57 (41, 42) = true := by decide +kernel
theorem row_57_30 : rowOK qs_57 (14, 41) = true := by decide +kernel
theorem row_57_31 : rowOK qs_57 (39, 41) = true := by decide +kernel
theorem row_57_32 : rowOK qs_57 (5, 40) = true := by decide +kernel
theorem row_57_33 : rowOK qs_57 (8, 40) = true := by decide +kernel
theorem row_57_34 : rowOK qs_57 (13, 39) = true := by decide +kernel
theorem row_57_35 : rowOK qs_57 (15, 39) = true := by decide +kernel
theorem row_57_36 : rowOK qs_57 (5, 38) = true := by decide +kernel
theorem row_57_37 : rowOK qs_57 (28, 38) = true := by decide +kernel
theorem row_57_38 : rowOK qs_57 (45, 37) = true := by decide +kernel
theorem row_57_39 : rowOK qs_57 (46, 37) = true := by decide +kernel
theorem row_57_40 : rowOK qs_57 (31, 36) = true := by decide +kernel
theorem row_57_41 : rowOK qs_57 (55, 36) = true := by decide +kernel
theorem row_57_42 : rowOK qs_57 (12, 35) = true := by decide +kernel
theorem row_57_43 : rowOK qs_57 (22, 35) = true := by decide +kernel
theorem row_57_44 : rowOK qs_57 (27, 34) = true := by decide +kernel
theorem row_57_45 : rowOK qs_57 (35, 34) = true := by decide +kernel
theorem row_57_46 : rowOK qs_57 (1, 33) = true := by decide +kernel
theorem row_57_47 : rowOK qs_57 (54, 33) = true := by decide +kernel
theorem row_57_48 : rowOK qs_57 (3, 32) = true := by decide +kernel
theorem row_57_49 : rowOK qs_57 (4, 32) = true := by decide +kernel
theorem row_57_50 : rowOK qs_57 (20, 31) = true := by decide +kernel
theorem row_57_51 : rowOK qs_57 (56, 31) = true := by decide +kernel
theorem row_57_52 : rowOK qs_57 (8, 30) = true := by decide +kernel
theorem row_57_53 : rowOK qs_57 (14, 30) = true := by decide +kernel
theorem row_57_54 : rowOK qs_57 (34, 29) = true := by decide +kernel
theorem row_57_55 : rowOK qs_57 (47, 29) = true := by decide +kernel
theorem row_57_56 : rowOK qs_57 (18, 28) = true := by decide +kernel
theorem row_57_57 : rowOK qs_57 (38, 28) = true := by decide +kernel
theorem row_57_58 : rowOK qs_57 (9, 27) = true := by decide +kernel
theorem row_57_59 : rowOK qs_57 (22, 27) = true := by decide +kernel
theorem row_57_60 : rowOK qs_57 (42, 26) = true := by decide +kernel
theorem row_57_61 : rowOK qs_57 (48, 26) = true := by decide +kernel
theorem row_57_62 : rowOK qs_57 (0, 25) = true := by decide +kernel
theorem row_57_63 : rowOK qs_57 (36, 25) = true := by decide +kernel
theorem row_57_64 : rowOK qs_57 (52, 24) = true := by decide +kernel
theorem row_57_65 : rowOK qs_57 (53, 24) = true := by decide +kernel
theorem row_57_66 : rowOK qs_57 (2, 23) = true := by decide +kernel
theorem row_57_67 : rowOK qs_57 (55, 23) = true := by decide +kernel
theorem row_57_68 : rowOK qs_57 (21, 22) = true := by decide +kernel
theorem row_57_69 : rowOK qs_57 (29, 22) = true := by decide +kernel
theorem row_57_70 : rowOK qs_57 (34, 21) = true := by decide +kernel
theorem row_57_71 : rowOK qs_57 (44, 21) = true := by decide +kernel
theorem row_57_72 : rowOK qs_57 (1, 20) = true := by decide +kernel
theorem row_57_73 : rowOK qs_57 (25, 20) = true := by decide +kernel
theorem row_57_74 : rowOK qs_57 (10, 19) = true := by decide +kernel
theorem row_57_75 : rowOK qs_57 (11, 19) = true := by decide +kernel
theorem row_57_76 : rowOK qs_57 (28, 18) = true := by decide +kernel
theorem row_57_77 : rowOK qs_57 (51, 18) = true := by decide +kernel
theorem row_57_78 : rowOK qs_57 (41, 17) = true := by decide +kernel
theorem row_57_79 : rowOK qs_57 (43, 17) = true := by decide +kernel
theorem row_57_80 : rowOK qs_57 (48, 16) = true := by decide +kernel
theorem row_57_81 : rowOK qs_57 (51, 16) = true := by decide +kernel
theorem row_57_82 : rowOK qs_57 (17, 15) = true := by decide +kernel
theorem row_57_83 : rowOK qs_57 (42, 15) = true := by decide +kernel
theorem row_57_84 : rowOK qs_57 (15, 14) = true := by decide +kernel
theorem row_57_85 : rowOK qs_57 (26, 14) = true := by decide +kernel
theorem row_57_86 : rowOK qs_57 (7, 13) = true := by decide +kernel
theorem row_57_87 : rowOK qs_57 (17, 13) = true := by decide +kernel
theorem row_57_88 : rowOK qs_57 (0, 12) = true := by decide +kernel
theorem row_57_89 : rowOK qs_57 (21, 12) = true := by decide +kernel
theorem row_57_90 : rowOK qs_57 (37, 11) = true := by decide +kernel
theorem row_57_91 : rowOK qs_57 (49, 11) = true := by decide +kernel
theorem row_57_92 : rowOK qs_57 (37, 10) = true := by decide +kernel
theorem row_57_93 : rowOK qs_57 (46, 10) = true := by decide +kernel
theorem row_57_94 : rowOK qs_57 (2, 9) = true := by decide +kernel
theorem row_57_95 : rowOK qs_57 (29, 9) = true := by decide +kernel
theorem row_57_96 : rowOK qs_57 (16, 8) = true := by decide +kernel
theorem row_57_97 : rowOK qs_57 (26, 8) = true := by decide +kernel
theorem row_57_98 : rowOK qs_57 (11, 7) = true := by decide +kernel
theorem row_57_99 : rowOK qs_57 (43, 7) = true := by decide +kernel
theorem row_57_100 : rowOK qs_57 (3, 6) = true := by decide +kernel
theorem row_57_101 : rowOK qs_57 (52, 6) = true := by decide +kernel
theorem row_57_102 : rowOK qs_57 (16, 5) = true := by decide +kernel
theorem row_57_103 : rowOK qs_57 (18, 5) = true := by decide +kernel
theorem row_57_104 : rowOK qs_57 (6, 4) = true := by decide +kernel
theorem row_57_105 : rowOK qs_57 (24, 4) = true := by decide +kernel
theorem row_57_106 : rowOK qs_57 (24, 3) = true := by decide +kernel
theorem row_57_107 : rowOK qs_57 (50, 3) = true := by decide +kernel
theorem row_57_108 : rowOK qs_57 (33, 2) = true := by decide +kernel
theorem row_57_109 : rowOK qs_57 (47, 2) = true := by decide +kernel
theorem row_57_110 : rowOK qs_57 (23, 1) = true := by decide +kernel
theorem row_57_111 : rowOK qs_57 (36, 1) = true := by decide +kernel
theorem row_57_112 : rowOK qs_57 (31, 0) = true := by decide +kernel
theorem row_57_113 : rowOK qs_57 (44, 0) = true := by decide +kernel

theorem achieves_57 : Achieves 57 :=
  achieves_of_rows 57 qs_57 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_57 x = true) qs_57 := by
        dsimp [qs_57]
        exact ⟨row_57_0, row_57_1, row_57_2, row_57_3, row_57_4, row_57_5, row_57_6, row_57_7, row_57_8, row_57_9, row_57_10, row_57_11, row_57_12, row_57_13, row_57_14, row_57_15, row_57_16, row_57_17, row_57_18, row_57_19, row_57_20, row_57_21, row_57_22, row_57_23, row_57_24, row_57_25, row_57_26, row_57_27, row_57_28, row_57_29, row_57_30, row_57_31, row_57_32, row_57_33, row_57_34, row_57_35, row_57_36, row_57_37, row_57_38, row_57_39, row_57_40, row_57_41, row_57_42, row_57_43, row_57_44, row_57_45, row_57_46, row_57_47, row_57_48, row_57_49, row_57_50, row_57_51, row_57_52, row_57_53, row_57_54, row_57_55, row_57_56, row_57_57, row_57_58, row_57_59, row_57_60, row_57_61, row_57_62, row_57_63, row_57_64, row_57_65, row_57_66, row_57_67, row_57_68, row_57_69, row_57_70, row_57_71, row_57_72, row_57_73, row_57_74, row_57_75, row_57_76, row_57_77, row_57_78, row_57_79, row_57_80, row_57_81, row_57_82, row_57_83, row_57_84, row_57_85, row_57_86, row_57_87, row_57_88, row_57_89, row_57_90, row_57_91, row_57_92, row_57_93, row_57_94, row_57_95, row_57_96, row_57_97, row_57_98, row_57_99, row_57_100, row_57_101, row_57_102, row_57_103, row_57_104, row_57_105, row_57_106, row_57_107, row_57_108, row_57_109, row_57_110, row_57_111, row_57_112, row_57_113⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_57 x = true) (l := qs_57)).mp hForall)

end Grid.Record
