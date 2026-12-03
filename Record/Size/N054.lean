import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n54.txt: source file: all_known_solutions.txt, line 411288. -/
def pts_54 : List (ℕ × ℕ) := [(23, 54), (25, 54), (32, 53), (35, 53), (17, 52), (42, 52), (8, 51), (25, 51), (16, 50), (37, 50), (12, 49), (45, 49), (18, 48), (45, 48), (31, 47), (51, 47), (26, 46), (34, 46), (6, 45), (7, 45), (35, 44), (36, 44), (15, 43), (49, 43), (3, 42), (14, 42), (22, 41), (42, 41), (31, 40), (43, 40), (34, 39), (50, 39), (36, 38), (52, 38), (5, 37), (48, 37), (11, 36), (17, 36), (2, 35), (11, 35), (9, 34), (16, 34), (28, 33), (41, 33), (2, 32), (54, 32), (8, 31), (15, 31), (51, 30), (54, 30), (27, 29), (46, 29), (22, 28), (29, 28), (26, 27), (33, 27), (9, 26), (28, 26), (1, 25), (4, 25), (40, 24), (47, 24), (1, 23), (53, 23), (14, 22), (27, 22), (39, 21), (46, 21), (44, 20), (53, 20), (38, 19), (44, 19), (7, 18), (50, 18), (3, 17), (19, 17), (5, 16), (21, 16), (12, 15), (24, 15), (13, 14), (33, 14), (41, 13), (52, 13), (6, 12), (40, 12), (19, 11), (20, 11), (48, 10), (49, 10), (21, 9), (29, 9), (4, 8), (24, 8), (10, 7), (37, 7), (10, 6), (43, 6), (18, 5), (39, 5), (30, 4), (47, 4), (13, 3), (38, 3), (20, 2), (23, 2), (30, 1), (32, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_54 : List (Point 54) := [(22, 53), (24, 53), (31, 52), (34, 52), (16, 51), (41, 51), (7, 50), (24, 50), (15, 49), (36, 49), (11, 48), (44, 48), (17, 47), (44, 47), (30, 46), (50, 46), (25, 45), (33, 45), (5, 44), (6, 44), (34, 43), (35, 43), (14, 42), (48, 42), (2, 41), (13, 41), (21, 40), (41, 40), (30, 39), (42, 39), (33, 38), (49, 38), (35, 37), (51, 37), (4, 36), (47, 36), (10, 35), (16, 35), (1, 34), (10, 34), (8, 33), (15, 33), (27, 32), (40, 32), (1, 31), (53, 31), (7, 30), (14, 30), (50, 29), (53, 29), (26, 28), (45, 28), (21, 27), (28, 27), (25, 26), (32, 26), (8, 25), (27, 25), (0, 24), (3, 24), (39, 23), (46, 23), (0, 22), (52, 22), (13, 21), (26, 21), (38, 20), (45, 20), (43, 19), (52, 19), (37, 18), (43, 18), (6, 17), (49, 17), (2, 16), (18, 16), (4, 15), (20, 15), (11, 14), (23, 14), (12, 13), (32, 13), (40, 12), (51, 12), (5, 11), (39, 11), (18, 10), (19, 10), (47, 9), (48, 9), (20, 8), (28, 8), (3, 7), (23, 7), (9, 6), (36, 6), (9, 5), (42, 5), (17, 4), (38, 4), (29, 3), (46, 3), (12, 2), (37, 2), (19, 1), (22, 1), (29, 0), (31, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_54 : toPoints? 54 pts_54 = some qs_54 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_54_0 : rowOK qs_54 (22, 53) = true := by decide +kernel
theorem row_54_1 : rowOK qs_54 (24, 53) = true := by decide +kernel
theorem row_54_2 : rowOK qs_54 (31, 52) = true := by decide +kernel
theorem row_54_3 : rowOK qs_54 (34, 52) = true := by decide +kernel
theorem row_54_4 : rowOK qs_54 (16, 51) = true := by decide +kernel
theorem row_54_5 : rowOK qs_54 (41, 51) = true := by decide +kernel
theorem row_54_6 : rowOK qs_54 (7, 50) = true := by decide +kernel
theorem row_54_7 : rowOK qs_54 (24, 50) = true := by decide +kernel
theorem row_54_8 : rowOK qs_54 (15, 49) = true := by decide +kernel
theorem row_54_9 : rowOK qs_54 (36, 49) = true := by decide +kernel
theorem row_54_10 : rowOK qs_54 (11, 48) = true := by decide +kernel
theorem row_54_11 : rowOK qs_54 (44, 48) = true := by decide +kernel
theorem row_54_12 : rowOK qs_54 (17, 47) = true := by decide +kernel
theorem row_54_13 : rowOK qs_54 (44, 47) = true := by decide +kernel
theorem row_54_14 : rowOK qs_54 (30, 46) = true := by decide +kernel
theorem row_54_15 : rowOK qs_54 (50, 46) = true := by decide +kernel
theorem row_54_16 : rowOK qs_54 (25, 45) = true := by decide +kernel
theorem row_54_17 : rowOK qs_54 (33, 45) = true := by decide +kernel
theorem row_54_18 : rowOK qs_54 (5, 44) = true := by decide +kernel
theorem row_54_19 : rowOK qs_54 (6, 44) = true := by decide +kernel
theorem row_54_20 : rowOK qs_54 (34, 43) = true := by decide +kernel
theorem row_54_21 : rowOK qs_54 (35, 43) = true := by decide +kernel
theorem row_54_22 : rowOK qs_54 (14, 42) = true := by decide +kernel
theorem row_54_23 : rowOK qs_54 (48, 42) = true := by decide +kernel
theorem row_54_24 : rowOK qs_54 (2, 41) = true := by decide +kernel
theorem row_54_25 : rowOK qs_54 (13, 41) = true := by decide +kernel
theorem row_54_26 : rowOK qs_54 (21, 40) = true := by decide +kernel
theorem row_54_27 : rowOK qs_54 (41, 40) = true := by decide +kernel
theorem row_54_28 : rowOK qs_54 (30, 39) = true := by decide +kernel
theorem row_54_29 : rowOK qs_54 (42, 39) = true := by decide +kernel
theorem row_54_30 : rowOK qs_54 (33, 38) = true := by decide +kernel
theorem row_54_31 : rowOK qs_54 (49, 38) = true := by decide +kernel
theorem row_54_32 : rowOK qs_54 (35, 37) = true := by decide +kernel
theorem row_54_33 : rowOK qs_54 (51, 37) = true := by decide +kernel
theorem row_54_34 : rowOK qs_54 (4, 36) = true := by decide +kernel
theorem row_54_35 : rowOK qs_54 (47, 36) = true := by decide +kernel
theorem row_54_36 : rowOK qs_54 (10, 35) = true := by decide +kernel
theorem row_54_37 : rowOK qs_54 (16, 35) = true := by decide +kernel
theorem row_54_38 : rowOK qs_54 (1, 34) = true := by decide +kernel
theorem row_54_39 : rowOK qs_54 (10, 34) = true := by decide +kernel
theorem row_54_40 : rowOK qs_54 (8, 33) = true := by decide +kernel
theorem row_54_41 : rowOK qs_54 (15, 33) = true := by decide +kernel
theorem row_54_42 : rowOK qs_54 (27, 32) = true := by decide +kernel
theorem row_54_43 : rowOK qs_54 (40, 32) = true := by decide +kernel
theorem row_54_44 : rowOK qs_54 (1, 31) = true := by decide +kernel
theorem row_54_45 : rowOK qs_54 (53, 31) = true := by decide +kernel
theorem row_54_46 : rowOK qs_54 (7, 30) = true := by decide +kernel
theorem row_54_47 : rowOK qs_54 (14, 30) = true := by decide +kernel
theorem row_54_48 : rowOK qs_54 (50, 29) = true := by decide +kernel
theorem row_54_49 : rowOK qs_54 (53, 29) = true := by decide +kernel
theorem row_54_50 : rowOK qs_54 (26, 28) = true := by decide +kernel
theorem row_54_51 : rowOK qs_54 (45, 28) = true := by decide +kernel
theorem row_54_52 : rowOK qs_54 (21, 27) = true := by decide +kernel
theorem row_54_53 : rowOK qs_54 (28, 27) = true := by decide +kernel
theorem row_54_54 : rowOK qs_54 (25, 26) = true := by decide +kernel
theorem row_54_55 : rowOK qs_54 (32, 26) = true := by decide +kernel
theorem row_54_56 : rowOK qs_54 (8, 25) = true := by decide +kernel
theorem row_54_57 : rowOK qs_54 (27, 25) = true := by decide +kernel
theorem row_54_58 : rowOK qs_54 (0, 24) = true := by decide +kernel
theorem row_54_59 : rowOK qs_54 (3, 24) = true := by decide +kernel
theorem row_54_60 : rowOK qs_54 (39, 23) = true := by decide +kernel
theorem row_54_61 : rowOK qs_54 (46, 23) = true := by decide +kernel
theorem row_54_62 : rowOK qs_54 (0, 22) = true := by decide +kernel
theorem row_54_63 : rowOK qs_54 (52, 22) = true := by decide +kernel
theorem row_54_64 : rowOK qs_54 (13, 21) = true := by decide +kernel
theorem row_54_65 : rowOK qs_54 (26, 21) = true := by decide +kernel
theorem row_54_66 : rowOK qs_54 (38, 20) = true := by decide +kernel
theorem row_54_67 : rowOK qs_54 (45, 20) = true := by decide +kernel
theorem row_54_68 : rowOK qs_54 (43, 19) = true := by decide +kernel
theorem row_54_69 : rowOK qs_54 (52, 19) = true := by decide +kernel
theorem row_54_70 : rowOK qs_54 (37, 18) = true := by decide +kernel
theorem row_54_71 : rowOK qs_54 (43, 18) = true := by decide +kernel
theorem row_54_72 : rowOK qs_54 (6, 17) = true := by decide +kernel
theorem row_54_73 : rowOK qs_54 (49, 17) = true := by decide +kernel
theorem row_54_74 : rowOK qs_54 (2, 16) = true := by decide +kernel
theorem row_54_75 : rowOK qs_54 (18, 16) = true := by decide +kernel
theorem row_54_76 : rowOK qs_54 (4, 15) = true := by decide +kernel
theorem row_54_77 : rowOK qs_54 (20, 15) = true := by decide +kernel
theorem row_54_78 : rowOK qs_54 (11, 14) = true := by decide +kernel
theorem row_54_79 : rowOK qs_54 (23, 14) = true := by decide +kernel
theorem row_54_80 : rowOK qs_54 (12, 13) = true := by decide +kernel
theorem row_54_81 : rowOK qs_54 (32, 13) = true := by decide +kernel
theorem row_54_82 : rowOK qs_54 (40, 12) = true := by decide +kernel
theorem row_54_83 : rowOK qs_54 (51, 12) = true := by decide +kernel
theorem row_54_84 : rowOK qs_54 (5, 11) = true := by decide +kernel
theorem row_54_85 : rowOK qs_54 (39, 11) = true := by decide +kernel
theorem row_54_86 : rowOK qs_54 (18, 10) = true := by decide +kernel
theorem row_54_87 : rowOK qs_54 (19, 10) = true := by decide +kernel
theorem row_54_88 : rowOK qs_54 (47, 9) = true := by decide +kernel
theorem row_54_89 : rowOK qs_54 (48, 9) = true := by decide +kernel
theorem row_54_90 : rowOK qs_54 (20, 8) = true := by decide +kernel
theorem row_54_91 : rowOK qs_54 (28, 8) = true := by decide +kernel
theorem row_54_92 : rowOK qs_54 (3, 7) = true := by decide +kernel
theorem row_54_93 : rowOK qs_54 (23, 7) = true := by decide +kernel
theorem row_54_94 : rowOK qs_54 (9, 6) = true := by decide +kernel
theorem row_54_95 : rowOK qs_54 (36, 6) = true := by decide +kernel
theorem row_54_96 : rowOK qs_54 (9, 5) = true := by decide +kernel
theorem row_54_97 : rowOK qs_54 (42, 5) = true := by decide +kernel
theorem row_54_98 : rowOK qs_54 (17, 4) = true := by decide +kernel
theorem row_54_99 : rowOK qs_54 (38, 4) = true := by decide +kernel
theorem row_54_100 : rowOK qs_54 (29, 3) = true := by decide +kernel
theorem row_54_101 : rowOK qs_54 (46, 3) = true := by decide +kernel
theorem row_54_102 : rowOK qs_54 (12, 2) = true := by decide +kernel
theorem row_54_103 : rowOK qs_54 (37, 2) = true := by decide +kernel
theorem row_54_104 : rowOK qs_54 (19, 1) = true := by decide +kernel
theorem row_54_105 : rowOK qs_54 (22, 1) = true := by decide +kernel
theorem row_54_106 : rowOK qs_54 (29, 0) = true := by decide +kernel
theorem row_54_107 : rowOK qs_54 (31, 0) = true := by decide +kernel

theorem achieves_54 : Achieves 54 :=
  achieves_of_rows 54 qs_54 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_54 x = true) qs_54 := by
        dsimp [qs_54]
        exact ⟨row_54_0, row_54_1, row_54_2, row_54_3, row_54_4, row_54_5, row_54_6, row_54_7, row_54_8, row_54_9, row_54_10, row_54_11, row_54_12, row_54_13, row_54_14, row_54_15, row_54_16, row_54_17, row_54_18, row_54_19, row_54_20, row_54_21, row_54_22, row_54_23, row_54_24, row_54_25, row_54_26, row_54_27, row_54_28, row_54_29, row_54_30, row_54_31, row_54_32, row_54_33, row_54_34, row_54_35, row_54_36, row_54_37, row_54_38, row_54_39, row_54_40, row_54_41, row_54_42, row_54_43, row_54_44, row_54_45, row_54_46, row_54_47, row_54_48, row_54_49, row_54_50, row_54_51, row_54_52, row_54_53, row_54_54, row_54_55, row_54_56, row_54_57, row_54_58, row_54_59, row_54_60, row_54_61, row_54_62, row_54_63, row_54_64, row_54_65, row_54_66, row_54_67, row_54_68, row_54_69, row_54_70, row_54_71, row_54_72, row_54_73, row_54_74, row_54_75, row_54_76, row_54_77, row_54_78, row_54_79, row_54_80, row_54_81, row_54_82, row_54_83, row_54_84, row_54_85, row_54_86, row_54_87, row_54_88, row_54_89, row_54_90, row_54_91, row_54_92, row_54_93, row_54_94, row_54_95, row_54_96, row_54_97, row_54_98, row_54_99, row_54_100, row_54_101, row_54_102, row_54_103, row_54_104, row_54_105, row_54_106, row_54_107⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_54 x = true) (l := qs_54)).mp hForall)

end Grid.Record
