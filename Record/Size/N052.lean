import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n52.txt: source file: all_known_solutions.txt, line 405830. -/
def pts_52 : List (ℕ × ℕ) := [(24, 52), (26, 52), (13, 51), (36, 51), (10, 50), (13, 50), (31, 49), (42, 49), (19, 48), (26, 48), (17, 47), (46, 47), (6, 46), (30, 46), (9, 45), (41, 45), (19, 44), (45, 44), (23, 43), (50, 43), (4, 42), (16, 42), (8, 41), (14, 41), (50, 40), (51, 40), (33, 39), (41, 39), (21, 38), (33, 38), (18, 37), (42, 37), (2, 36), (47, 36), (31, 35), (37, 35), (44, 34), (48, 34), (14, 33), (15, 33), (24, 32), (38, 32), (4, 31), (18, 31), (7, 30), (43, 30), (32, 29), (52, 29), (25, 28), (28, 28), (48, 27), (52, 27), (1, 26), (5, 26), (25, 25), (28, 25), (1, 24), (21, 24), (10, 23), (46, 23), (35, 22), (49, 22), (15, 21), (29, 21), (38, 20), (39, 20), (5, 19), (9, 19), (16, 18), (22, 18), (6, 17), (51, 17), (11, 16), (35, 16), (20, 15), (32, 15), (12, 14), (20, 14), (2, 13), (3, 13), (39, 12), (45, 12), (37, 11), (49, 11), (3, 10), (30, 10), (8, 9), (34, 9), (12, 8), (44, 8), (23, 7), (47, 7), (7, 6), (36, 6), (27, 5), (34, 5), (11, 4), (22, 4), (40, 3), (43, 3), (17, 2), (40, 2), (27, 1), (29, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_52 : List (Point 52) := [(23, 51), (25, 51), (12, 50), (35, 50), (9, 49), (12, 49), (30, 48), (41, 48), (18, 47), (25, 47), (16, 46), (45, 46), (5, 45), (29, 45), (8, 44), (40, 44), (18, 43), (44, 43), (22, 42), (49, 42), (3, 41), (15, 41), (7, 40), (13, 40), (49, 39), (50, 39), (32, 38), (40, 38), (20, 37), (32, 37), (17, 36), (41, 36), (1, 35), (46, 35), (30, 34), (36, 34), (43, 33), (47, 33), (13, 32), (14, 32), (23, 31), (37, 31), (3, 30), (17, 30), (6, 29), (42, 29), (31, 28), (51, 28), (24, 27), (27, 27), (47, 26), (51, 26), (0, 25), (4, 25), (24, 24), (27, 24), (0, 23), (20, 23), (9, 22), (45, 22), (34, 21), (48, 21), (14, 20), (28, 20), (37, 19), (38, 19), (4, 18), (8, 18), (15, 17), (21, 17), (5, 16), (50, 16), (10, 15), (34, 15), (19, 14), (31, 14), (11, 13), (19, 13), (1, 12), (2, 12), (38, 11), (44, 11), (36, 10), (48, 10), (2, 9), (29, 9), (7, 8), (33, 8), (11, 7), (43, 7), (22, 6), (46, 6), (6, 5), (35, 5), (26, 4), (33, 4), (10, 3), (21, 3), (39, 2), (42, 2), (16, 1), (39, 1), (26, 0), (28, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_52 : toPoints? 52 pts_52 = some qs_52 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_52_0 : rowOK qs_52 (23, 51) = true := by decide +kernel
theorem row_52_1 : rowOK qs_52 (25, 51) = true := by decide +kernel
theorem row_52_2 : rowOK qs_52 (12, 50) = true := by decide +kernel
theorem row_52_3 : rowOK qs_52 (35, 50) = true := by decide +kernel
theorem row_52_4 : rowOK qs_52 (9, 49) = true := by decide +kernel
theorem row_52_5 : rowOK qs_52 (12, 49) = true := by decide +kernel
theorem row_52_6 : rowOK qs_52 (30, 48) = true := by decide +kernel
theorem row_52_7 : rowOK qs_52 (41, 48) = true := by decide +kernel
theorem row_52_8 : rowOK qs_52 (18, 47) = true := by decide +kernel
theorem row_52_9 : rowOK qs_52 (25, 47) = true := by decide +kernel
theorem row_52_10 : rowOK qs_52 (16, 46) = true := by decide +kernel
theorem row_52_11 : rowOK qs_52 (45, 46) = true := by decide +kernel
theorem row_52_12 : rowOK qs_52 (5, 45) = true := by decide +kernel
theorem row_52_13 : rowOK qs_52 (29, 45) = true := by decide +kernel
theorem row_52_14 : rowOK qs_52 (8, 44) = true := by decide +kernel
theorem row_52_15 : rowOK qs_52 (40, 44) = true := by decide +kernel
theorem row_52_16 : rowOK qs_52 (18, 43) = true := by decide +kernel
theorem row_52_17 : rowOK qs_52 (44, 43) = true := by decide +kernel
theorem row_52_18 : rowOK qs_52 (22, 42) = true := by decide +kernel
theorem row_52_19 : rowOK qs_52 (49, 42) = true := by decide +kernel
theorem row_52_20 : rowOK qs_52 (3, 41) = true := by decide +kernel
theorem row_52_21 : rowOK qs_52 (15, 41) = true := by decide +kernel
theorem row_52_22 : rowOK qs_52 (7, 40) = true := by decide +kernel
theorem row_52_23 : rowOK qs_52 (13, 40) = true := by decide +kernel
theorem row_52_24 : rowOK qs_52 (49, 39) = true := by decide +kernel
theorem row_52_25 : rowOK qs_52 (50, 39) = true := by decide +kernel
theorem row_52_26 : rowOK qs_52 (32, 38) = true := by decide +kernel
theorem row_52_27 : rowOK qs_52 (40, 38) = true := by decide +kernel
theorem row_52_28 : rowOK qs_52 (20, 37) = true := by decide +kernel
theorem row_52_29 : rowOK qs_52 (32, 37) = true := by decide +kernel
theorem row_52_30 : rowOK qs_52 (17, 36) = true := by decide +kernel
theorem row_52_31 : rowOK qs_52 (41, 36) = true := by decide +kernel
theorem row_52_32 : rowOK qs_52 (1, 35) = true := by decide +kernel
theorem row_52_33 : rowOK qs_52 (46, 35) = true := by decide +kernel
theorem row_52_34 : rowOK qs_52 (30, 34) = true := by decide +kernel
theorem row_52_35 : rowOK qs_52 (36, 34) = true := by decide +kernel
theorem row_52_36 : rowOK qs_52 (43, 33) = true := by decide +kernel
theorem row_52_37 : rowOK qs_52 (47, 33) = true := by decide +kernel
theorem row_52_38 : rowOK qs_52 (13, 32) = true := by decide +kernel
theorem row_52_39 : rowOK qs_52 (14, 32) = true := by decide +kernel
theorem row_52_40 : rowOK qs_52 (23, 31) = true := by decide +kernel
theorem row_52_41 : rowOK qs_52 (37, 31) = true := by decide +kernel
theorem row_52_42 : rowOK qs_52 (3, 30) = true := by decide +kernel
theorem row_52_43 : rowOK qs_52 (17, 30) = true := by decide +kernel
theorem row_52_44 : rowOK qs_52 (6, 29) = true := by decide +kernel
theorem row_52_45 : rowOK qs_52 (42, 29) = true := by decide +kernel
theorem row_52_46 : rowOK qs_52 (31, 28) = true := by decide +kernel
theorem row_52_47 : rowOK qs_52 (51, 28) = true := by decide +kernel
theorem row_52_48 : rowOK qs_52 (24, 27) = true := by decide +kernel
theorem row_52_49 : rowOK qs_52 (27, 27) = true := by decide +kernel
theorem row_52_50 : rowOK qs_52 (47, 26) = true := by decide +kernel
theorem row_52_51 : rowOK qs_52 (51, 26) = true := by decide +kernel
theorem row_52_52 : rowOK qs_52 (0, 25) = true := by decide +kernel
theorem row_52_53 : rowOK qs_52 (4, 25) = true := by decide +kernel
theorem row_52_54 : rowOK qs_52 (24, 24) = true := by decide +kernel
theorem row_52_55 : rowOK qs_52 (27, 24) = true := by decide +kernel
theorem row_52_56 : rowOK qs_52 (0, 23) = true := by decide +kernel
theorem row_52_57 : rowOK qs_52 (20, 23) = true := by decide +kernel
theorem row_52_58 : rowOK qs_52 (9, 22) = true := by decide +kernel
theorem row_52_59 : rowOK qs_52 (45, 22) = true := by decide +kernel
theorem row_52_60 : rowOK qs_52 (34, 21) = true := by decide +kernel
theorem row_52_61 : rowOK qs_52 (48, 21) = true := by decide +kernel
theorem row_52_62 : rowOK qs_52 (14, 20) = true := by decide +kernel
theorem row_52_63 : rowOK qs_52 (28, 20) = true := by decide +kernel
theorem row_52_64 : rowOK qs_52 (37, 19) = true := by decide +kernel
theorem row_52_65 : rowOK qs_52 (38, 19) = true := by decide +kernel
theorem row_52_66 : rowOK qs_52 (4, 18) = true := by decide +kernel
theorem row_52_67 : rowOK qs_52 (8, 18) = true := by decide +kernel
theorem row_52_68 : rowOK qs_52 (15, 17) = true := by decide +kernel
theorem row_52_69 : rowOK qs_52 (21, 17) = true := by decide +kernel
theorem row_52_70 : rowOK qs_52 (5, 16) = true := by decide +kernel
theorem row_52_71 : rowOK qs_52 (50, 16) = true := by decide +kernel
theorem row_52_72 : rowOK qs_52 (10, 15) = true := by decide +kernel
theorem row_52_73 : rowOK qs_52 (34, 15) = true := by decide +kernel
theorem row_52_74 : rowOK qs_52 (19, 14) = true := by decide +kernel
theorem row_52_75 : rowOK qs_52 (31, 14) = true := by decide +kernel
theorem row_52_76 : rowOK qs_52 (11, 13) = true := by decide +kernel
theorem row_52_77 : rowOK qs_52 (19, 13) = true := by decide +kernel
theorem row_52_78 : rowOK qs_52 (1, 12) = true := by decide +kernel
theorem row_52_79 : rowOK qs_52 (2, 12) = true := by decide +kernel
theorem row_52_80 : rowOK qs_52 (38, 11) = true := by decide +kernel
theorem row_52_81 : rowOK qs_52 (44, 11) = true := by decide +kernel
theorem row_52_82 : rowOK qs_52 (36, 10) = true := by decide +kernel
theorem row_52_83 : rowOK qs_52 (48, 10) = true := by decide +kernel
theorem row_52_84 : rowOK qs_52 (2, 9) = true := by decide +kernel
theorem row_52_85 : rowOK qs_52 (29, 9) = true := by decide +kernel
theorem row_52_86 : rowOK qs_52 (7, 8) = true := by decide +kernel
theorem row_52_87 : rowOK qs_52 (33, 8) = true := by decide +kernel
theorem row_52_88 : rowOK qs_52 (11, 7) = true := by decide +kernel
theorem row_52_89 : rowOK qs_52 (43, 7) = true := by decide +kernel
theorem row_52_90 : rowOK qs_52 (22, 6) = true := by decide +kernel
theorem row_52_91 : rowOK qs_52 (46, 6) = true := by decide +kernel
theorem row_52_92 : rowOK qs_52 (6, 5) = true := by decide +kernel
theorem row_52_93 : rowOK qs_52 (35, 5) = true := by decide +kernel
theorem row_52_94 : rowOK qs_52 (26, 4) = true := by decide +kernel
theorem row_52_95 : rowOK qs_52 (33, 4) = true := by decide +kernel
theorem row_52_96 : rowOK qs_52 (10, 3) = true := by decide +kernel
theorem row_52_97 : rowOK qs_52 (21, 3) = true := by decide +kernel
theorem row_52_98 : rowOK qs_52 (39, 2) = true := by decide +kernel
theorem row_52_99 : rowOK qs_52 (42, 2) = true := by decide +kernel
theorem row_52_100 : rowOK qs_52 (16, 1) = true := by decide +kernel
theorem row_52_101 : rowOK qs_52 (39, 1) = true := by decide +kernel
theorem row_52_102 : rowOK qs_52 (26, 0) = true := by decide +kernel
theorem row_52_103 : rowOK qs_52 (28, 0) = true := by decide +kernel

theorem achieves_52 : Achieves 52 :=
  achieves_of_rows 52 qs_52 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_52 x = true) qs_52 := by
        dsimp [qs_52]
        exact ⟨row_52_0, row_52_1, row_52_2, row_52_3, row_52_4, row_52_5, row_52_6, row_52_7, row_52_8, row_52_9, row_52_10, row_52_11, row_52_12, row_52_13, row_52_14, row_52_15, row_52_16, row_52_17, row_52_18, row_52_19, row_52_20, row_52_21, row_52_22, row_52_23, row_52_24, row_52_25, row_52_26, row_52_27, row_52_28, row_52_29, row_52_30, row_52_31, row_52_32, row_52_33, row_52_34, row_52_35, row_52_36, row_52_37, row_52_38, row_52_39, row_52_40, row_52_41, row_52_42, row_52_43, row_52_44, row_52_45, row_52_46, row_52_47, row_52_48, row_52_49, row_52_50, row_52_51, row_52_52, row_52_53, row_52_54, row_52_55, row_52_56, row_52_57, row_52_58, row_52_59, row_52_60, row_52_61, row_52_62, row_52_63, row_52_64, row_52_65, row_52_66, row_52_67, row_52_68, row_52_69, row_52_70, row_52_71, row_52_72, row_52_73, row_52_74, row_52_75, row_52_76, row_52_77, row_52_78, row_52_79, row_52_80, row_52_81, row_52_82, row_52_83, row_52_84, row_52_85, row_52_86, row_52_87, row_52_88, row_52_89, row_52_90, row_52_91, row_52_92, row_52_93, row_52_94, row_52_95, row_52_96, row_52_97, row_52_98, row_52_99, row_52_100, row_52_101, row_52_102, row_52_103⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_52 x = true) (l := qs_52)).mp hForall)

end Grid.Record
