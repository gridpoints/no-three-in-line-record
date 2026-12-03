import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n55.txt: source file: all_known_solutions.txt, line 419002. -/
def pts_55 : List (ℕ × ℕ) := [(29, 55), (30, 55), (32, 54), (36, 54), (15, 53), (49, 53), (19, 52), (43, 52), (5, 51), (19, 51), (10, 50), (33, 50), (3, 49), (12, 49), (27, 48), (33, 48), (20, 47), (21, 47), (26, 46), (50, 46), (14, 45), (40, 45), (14, 44), (49, 44), (4, 43), (22, 43), (44, 42), (45, 42), (17, 41), (53, 41), (11, 40), (32, 40), (31, 39), (41, 39), (21, 38), (25, 38), (51, 37), (52, 37), (2, 36), (47, 36), (38, 35), (47, 35), (28, 34), (43, 34), (6, 33), (8, 33), (2, 32), (16, 32), (17, 31), (38, 31), (1, 30), (46, 30), (1, 29), (48, 29), (22, 28), (34, 28), (8, 27), (55, 27), (10, 26), (55, 26), (18, 25), (39, 25), (40, 24), (54, 24), (48, 23), (50, 23), (13, 22), (28, 22), (9, 21), (18, 21), (9, 20), (54, 20), (4, 19), (5, 19), (31, 18), (35, 18), (15, 17), (25, 17), (24, 16), (45, 16), (3, 15), (39, 15), (11, 14), (12, 14), (34, 13), (52, 13), (7, 12), (42, 12), (16, 11), (42, 11), (6, 10), (30, 10), (35, 9), (36, 9), (23, 8), (29, 8), (44, 7), (53, 7), (23, 6), (46, 6), (37, 5), (51, 5), (13, 4), (37, 4), (7, 3), (41, 3), (20, 2), (24, 2), (26, 1), (27, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_55 : List (Point 55) := [(28, 54), (29, 54), (31, 53), (35, 53), (14, 52), (48, 52), (18, 51), (42, 51), (4, 50), (18, 50), (9, 49), (32, 49), (2, 48), (11, 48), (26, 47), (32, 47), (19, 46), (20, 46), (25, 45), (49, 45), (13, 44), (39, 44), (13, 43), (48, 43), (3, 42), (21, 42), (43, 41), (44, 41), (16, 40), (52, 40), (10, 39), (31, 39), (30, 38), (40, 38), (20, 37), (24, 37), (50, 36), (51, 36), (1, 35), (46, 35), (37, 34), (46, 34), (27, 33), (42, 33), (5, 32), (7, 32), (1, 31), (15, 31), (16, 30), (37, 30), (0, 29), (45, 29), (0, 28), (47, 28), (21, 27), (33, 27), (7, 26), (54, 26), (9, 25), (54, 25), (17, 24), (38, 24), (39, 23), (53, 23), (47, 22), (49, 22), (12, 21), (27, 21), (8, 20), (17, 20), (8, 19), (53, 19), (3, 18), (4, 18), (30, 17), (34, 17), (14, 16), (24, 16), (23, 15), (44, 15), (2, 14), (38, 14), (10, 13), (11, 13), (33, 12), (51, 12), (6, 11), (41, 11), (15, 10), (41, 10), (5, 9), (29, 9), (34, 8), (35, 8), (22, 7), (28, 7), (43, 6), (52, 6), (22, 5), (45, 5), (36, 4), (50, 4), (12, 3), (36, 3), (6, 2), (40, 2), (19, 1), (23, 1), (25, 0), (26, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_55 : toPoints? 55 pts_55 = some qs_55 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_55_0 : rowOK qs_55 (28, 54) = true := by decide +kernel
theorem row_55_1 : rowOK qs_55 (29, 54) = true := by decide +kernel
theorem row_55_2 : rowOK qs_55 (31, 53) = true := by decide +kernel
theorem row_55_3 : rowOK qs_55 (35, 53) = true := by decide +kernel
theorem row_55_4 : rowOK qs_55 (14, 52) = true := by decide +kernel
theorem row_55_5 : rowOK qs_55 (48, 52) = true := by decide +kernel
theorem row_55_6 : rowOK qs_55 (18, 51) = true := by decide +kernel
theorem row_55_7 : rowOK qs_55 (42, 51) = true := by decide +kernel
theorem row_55_8 : rowOK qs_55 (4, 50) = true := by decide +kernel
theorem row_55_9 : rowOK qs_55 (18, 50) = true := by decide +kernel
theorem row_55_10 : rowOK qs_55 (9, 49) = true := by decide +kernel
theorem row_55_11 : rowOK qs_55 (32, 49) = true := by decide +kernel
theorem row_55_12 : rowOK qs_55 (2, 48) = true := by decide +kernel
theorem row_55_13 : rowOK qs_55 (11, 48) = true := by decide +kernel
theorem row_55_14 : rowOK qs_55 (26, 47) = true := by decide +kernel
theorem row_55_15 : rowOK qs_55 (32, 47) = true := by decide +kernel
theorem row_55_16 : rowOK qs_55 (19, 46) = true := by decide +kernel
theorem row_55_17 : rowOK qs_55 (20, 46) = true := by decide +kernel
theorem row_55_18 : rowOK qs_55 (25, 45) = true := by decide +kernel
theorem row_55_19 : rowOK qs_55 (49, 45) = true := by decide +kernel
theorem row_55_20 : rowOK qs_55 (13, 44) = true := by decide +kernel
theorem row_55_21 : rowOK qs_55 (39, 44) = true := by decide +kernel
theorem row_55_22 : rowOK qs_55 (13, 43) = true := by decide +kernel
theorem row_55_23 : rowOK qs_55 (48, 43) = true := by decide +kernel
theorem row_55_24 : rowOK qs_55 (3, 42) = true := by decide +kernel
theorem row_55_25 : rowOK qs_55 (21, 42) = true := by decide +kernel
theorem row_55_26 : rowOK qs_55 (43, 41) = true := by decide +kernel
theorem row_55_27 : rowOK qs_55 (44, 41) = true := by decide +kernel
theorem row_55_28 : rowOK qs_55 (16, 40) = true := by decide +kernel
theorem row_55_29 : rowOK qs_55 (52, 40) = true := by decide +kernel
theorem row_55_30 : rowOK qs_55 (10, 39) = true := by decide +kernel
theorem row_55_31 : rowOK qs_55 (31, 39) = true := by decide +kernel
theorem row_55_32 : rowOK qs_55 (30, 38) = true := by decide +kernel
theorem row_55_33 : rowOK qs_55 (40, 38) = true := by decide +kernel
theorem row_55_34 : rowOK qs_55 (20, 37) = true := by decide +kernel
theorem row_55_35 : rowOK qs_55 (24, 37) = true := by decide +kernel
theorem row_55_36 : rowOK qs_55 (50, 36) = true := by decide +kernel
theorem row_55_37 : rowOK qs_55 (51, 36) = true := by decide +kernel
theorem row_55_38 : rowOK qs_55 (1, 35) = true := by decide +kernel
theorem row_55_39 : rowOK qs_55 (46, 35) = true := by decide +kernel
theorem row_55_40 : rowOK qs_55 (37, 34) = true := by decide +kernel
theorem row_55_41 : rowOK qs_55 (46, 34) = true := by decide +kernel
theorem row_55_42 : rowOK qs_55 (27, 33) = true := by decide +kernel
theorem row_55_43 : rowOK qs_55 (42, 33) = true := by decide +kernel
theorem row_55_44 : rowOK qs_55 (5, 32) = true := by decide +kernel
theorem row_55_45 : rowOK qs_55 (7, 32) = true := by decide +kernel
theorem row_55_46 : rowOK qs_55 (1, 31) = true := by decide +kernel
theorem row_55_47 : rowOK qs_55 (15, 31) = true := by decide +kernel
theorem row_55_48 : rowOK qs_55 (16, 30) = true := by decide +kernel
theorem row_55_49 : rowOK qs_55 (37, 30) = true := by decide +kernel
theorem row_55_50 : rowOK qs_55 (0, 29) = true := by decide +kernel
theorem row_55_51 : rowOK qs_55 (45, 29) = true := by decide +kernel
theorem row_55_52 : rowOK qs_55 (0, 28) = true := by decide +kernel
theorem row_55_53 : rowOK qs_55 (47, 28) = true := by decide +kernel
theorem row_55_54 : rowOK qs_55 (21, 27) = true := by decide +kernel
theorem row_55_55 : rowOK qs_55 (33, 27) = true := by decide +kernel
theorem row_55_56 : rowOK qs_55 (7, 26) = true := by decide +kernel
theorem row_55_57 : rowOK qs_55 (54, 26) = true := by decide +kernel
theorem row_55_58 : rowOK qs_55 (9, 25) = true := by decide +kernel
theorem row_55_59 : rowOK qs_55 (54, 25) = true := by decide +kernel
theorem row_55_60 : rowOK qs_55 (17, 24) = true := by decide +kernel
theorem row_55_61 : rowOK qs_55 (38, 24) = true := by decide +kernel
theorem row_55_62 : rowOK qs_55 (39, 23) = true := by decide +kernel
theorem row_55_63 : rowOK qs_55 (53, 23) = true := by decide +kernel
theorem row_55_64 : rowOK qs_55 (47, 22) = true := by decide +kernel
theorem row_55_65 : rowOK qs_55 (49, 22) = true := by decide +kernel
theorem row_55_66 : rowOK qs_55 (12, 21) = true := by decide +kernel
theorem row_55_67 : rowOK qs_55 (27, 21) = true := by decide +kernel
theorem row_55_68 : rowOK qs_55 (8, 20) = true := by decide +kernel
theorem row_55_69 : rowOK qs_55 (17, 20) = true := by decide +kernel
theorem row_55_70 : rowOK qs_55 (8, 19) = true := by decide +kernel
theorem row_55_71 : rowOK qs_55 (53, 19) = true := by decide +kernel
theorem row_55_72 : rowOK qs_55 (3, 18) = true := by decide +kernel
theorem row_55_73 : rowOK qs_55 (4, 18) = true := by decide +kernel
theorem row_55_74 : rowOK qs_55 (30, 17) = true := by decide +kernel
theorem row_55_75 : rowOK qs_55 (34, 17) = true := by decide +kernel
theorem row_55_76 : rowOK qs_55 (14, 16) = true := by decide +kernel
theorem row_55_77 : rowOK qs_55 (24, 16) = true := by decide +kernel
theorem row_55_78 : rowOK qs_55 (23, 15) = true := by decide +kernel
theorem row_55_79 : rowOK qs_55 (44, 15) = true := by decide +kernel
theorem row_55_80 : rowOK qs_55 (2, 14) = true := by decide +kernel
theorem row_55_81 : rowOK qs_55 (38, 14) = true := by decide +kernel
theorem row_55_82 : rowOK qs_55 (10, 13) = true := by decide +kernel
theorem row_55_83 : rowOK qs_55 (11, 13) = true := by decide +kernel
theorem row_55_84 : rowOK qs_55 (33, 12) = true := by decide +kernel
theorem row_55_85 : rowOK qs_55 (51, 12) = true := by decide +kernel
theorem row_55_86 : rowOK qs_55 (6, 11) = true := by decide +kernel
theorem row_55_87 : rowOK qs_55 (41, 11) = true := by decide +kernel
theorem row_55_88 : rowOK qs_55 (15, 10) = true := by decide +kernel
theorem row_55_89 : rowOK qs_55 (41, 10) = true := by decide +kernel
theorem row_55_90 : rowOK qs_55 (5, 9) = true := by decide +kernel
theorem row_55_91 : rowOK qs_55 (29, 9) = true := by decide +kernel
theorem row_55_92 : rowOK qs_55 (34, 8) = true := by decide +kernel
theorem row_55_93 : rowOK qs_55 (35, 8) = true := by decide +kernel
theorem row_55_94 : rowOK qs_55 (22, 7) = true := by decide +kernel
theorem row_55_95 : rowOK qs_55 (28, 7) = true := by decide +kernel
theorem row_55_96 : rowOK qs_55 (43, 6) = true := by decide +kernel
theorem row_55_97 : rowOK qs_55 (52, 6) = true := by decide +kernel
theorem row_55_98 : rowOK qs_55 (22, 5) = true := by decide +kernel
theorem row_55_99 : rowOK qs_55 (45, 5) = true := by decide +kernel
theorem row_55_100 : rowOK qs_55 (36, 4) = true := by decide +kernel
theorem row_55_101 : rowOK qs_55 (50, 4) = true := by decide +kernel
theorem row_55_102 : rowOK qs_55 (12, 3) = true := by decide +kernel
theorem row_55_103 : rowOK qs_55 (36, 3) = true := by decide +kernel
theorem row_55_104 : rowOK qs_55 (6, 2) = true := by decide +kernel
theorem row_55_105 : rowOK qs_55 (40, 2) = true := by decide +kernel
theorem row_55_106 : rowOK qs_55 (19, 1) = true := by decide +kernel
theorem row_55_107 : rowOK qs_55 (23, 1) = true := by decide +kernel
theorem row_55_108 : rowOK qs_55 (25, 0) = true := by decide +kernel
theorem row_55_109 : rowOK qs_55 (26, 0) = true := by decide +kernel

theorem achieves_55 : Achieves 55 :=
  achieves_of_rows 55 qs_55 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_55 x = true) qs_55 := by
        dsimp [qs_55]
        exact ⟨row_55_0, row_55_1, row_55_2, row_55_3, row_55_4, row_55_5, row_55_6, row_55_7, row_55_8, row_55_9, row_55_10, row_55_11, row_55_12, row_55_13, row_55_14, row_55_15, row_55_16, row_55_17, row_55_18, row_55_19, row_55_20, row_55_21, row_55_22, row_55_23, row_55_24, row_55_25, row_55_26, row_55_27, row_55_28, row_55_29, row_55_30, row_55_31, row_55_32, row_55_33, row_55_34, row_55_35, row_55_36, row_55_37, row_55_38, row_55_39, row_55_40, row_55_41, row_55_42, row_55_43, row_55_44, row_55_45, row_55_46, row_55_47, row_55_48, row_55_49, row_55_50, row_55_51, row_55_52, row_55_53, row_55_54, row_55_55, row_55_56, row_55_57, row_55_58, row_55_59, row_55_60, row_55_61, row_55_62, row_55_63, row_55_64, row_55_65, row_55_66, row_55_67, row_55_68, row_55_69, row_55_70, row_55_71, row_55_72, row_55_73, row_55_74, row_55_75, row_55_76, row_55_77, row_55_78, row_55_79, row_55_80, row_55_81, row_55_82, row_55_83, row_55_84, row_55_85, row_55_86, row_55_87, row_55_88, row_55_89, row_55_90, row_55_91, row_55_92, row_55_93, row_55_94, row_55_95, row_55_96, row_55_97, row_55_98, row_55_99, row_55_100, row_55_101, row_55_102, row_55_103, row_55_104, row_55_105, row_55_106, row_55_107, row_55_108, row_55_109⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_55 x = true) (l := qs_55)).mp hForall)

end Grid.Record
