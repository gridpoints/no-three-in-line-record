import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n51.txt: source file: all_known_solutions.txt, line 405563. -/
def pts_51 : List (ℕ × ℕ) := [(27, 51), (35, 51), (12, 50), (17, 50), (16, 49), (24, 49), (4, 48), (8, 48), (33, 47), (37, 47), (33, 46), (41, 46), (26, 45), (27, 45), (42, 44), (48, 44), (36, 43), (37, 43), (8, 42), (40, 42), (6, 41), (23, 41), (10, 40), (50, 40), (30, 39), (34, 39), (22, 38), (34, 38), (5, 37), (9, 37), (9, 36), (49, 36), (1, 35), (50, 35), (13, 34), (14, 34), (5, 33), (6, 33), (23, 32), (31, 32), (20, 31), (24, 31), (13, 30), (38, 30), (32, 29), (41, 29), (31, 28), (49, 28), (1, 27), (7, 27), (7, 26), (45, 26), (45, 25), (51, 25), (3, 24), (21, 24), (11, 23), (20, 23), (14, 22), (39, 22), (28, 21), (32, 21), (21, 20), (29, 20), (46, 19), (47, 19), (38, 18), (39, 18), (2, 17), (51, 17), (3, 16), (43, 16), (43, 15), (47, 15), (18, 14), (30, 14), (18, 13), (22, 13), (2, 12), (42, 12), (29, 11), (46, 11), (12, 10), (44, 10), (15, 9), (16, 9), (4, 8), (10, 8), (25, 7), (26, 7), (11, 6), (19, 6), (15, 5), (19, 5), (44, 4), (48, 4), (28, 3), (36, 3), (35, 2), (40, 2), (17, 1), (25, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_51 : List (Point 51) := [(26, 50), (34, 50), (11, 49), (16, 49), (15, 48), (23, 48), (3, 47), (7, 47), (32, 46), (36, 46), (32, 45), (40, 45), (25, 44), (26, 44), (41, 43), (47, 43), (35, 42), (36, 42), (7, 41), (39, 41), (5, 40), (22, 40), (9, 39), (49, 39), (29, 38), (33, 38), (21, 37), (33, 37), (4, 36), (8, 36), (8, 35), (48, 35), (0, 34), (49, 34), (12, 33), (13, 33), (4, 32), (5, 32), (22, 31), (30, 31), (19, 30), (23, 30), (12, 29), (37, 29), (31, 28), (40, 28), (30, 27), (48, 27), (0, 26), (6, 26), (6, 25), (44, 25), (44, 24), (50, 24), (2, 23), (20, 23), (10, 22), (19, 22), (13, 21), (38, 21), (27, 20), (31, 20), (20, 19), (28, 19), (45, 18), (46, 18), (37, 17), (38, 17), (1, 16), (50, 16), (2, 15), (42, 15), (42, 14), (46, 14), (17, 13), (29, 13), (17, 12), (21, 12), (1, 11), (41, 11), (28, 10), (45, 10), (11, 9), (43, 9), (14, 8), (15, 8), (3, 7), (9, 7), (24, 6), (25, 6), (10, 5), (18, 5), (14, 4), (18, 4), (43, 3), (47, 3), (27, 2), (35, 2), (34, 1), (39, 1), (16, 0), (24, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_51 : toPoints? 51 pts_51 = some qs_51 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_51_0 : rowOK qs_51 (26, 50) = true := by decide +kernel
theorem row_51_1 : rowOK qs_51 (34, 50) = true := by decide +kernel
theorem row_51_2 : rowOK qs_51 (11, 49) = true := by decide +kernel
theorem row_51_3 : rowOK qs_51 (16, 49) = true := by decide +kernel
theorem row_51_4 : rowOK qs_51 (15, 48) = true := by decide +kernel
theorem row_51_5 : rowOK qs_51 (23, 48) = true := by decide +kernel
theorem row_51_6 : rowOK qs_51 (3, 47) = true := by decide +kernel
theorem row_51_7 : rowOK qs_51 (7, 47) = true := by decide +kernel
theorem row_51_8 : rowOK qs_51 (32, 46) = true := by decide +kernel
theorem row_51_9 : rowOK qs_51 (36, 46) = true := by decide +kernel
theorem row_51_10 : rowOK qs_51 (32, 45) = true := by decide +kernel
theorem row_51_11 : rowOK qs_51 (40, 45) = true := by decide +kernel
theorem row_51_12 : rowOK qs_51 (25, 44) = true := by decide +kernel
theorem row_51_13 : rowOK qs_51 (26, 44) = true := by decide +kernel
theorem row_51_14 : rowOK qs_51 (41, 43) = true := by decide +kernel
theorem row_51_15 : rowOK qs_51 (47, 43) = true := by decide +kernel
theorem row_51_16 : rowOK qs_51 (35, 42) = true := by decide +kernel
theorem row_51_17 : rowOK qs_51 (36, 42) = true := by decide +kernel
theorem row_51_18 : rowOK qs_51 (7, 41) = true := by decide +kernel
theorem row_51_19 : rowOK qs_51 (39, 41) = true := by decide +kernel
theorem row_51_20 : rowOK qs_51 (5, 40) = true := by decide +kernel
theorem row_51_21 : rowOK qs_51 (22, 40) = true := by decide +kernel
theorem row_51_22 : rowOK qs_51 (9, 39) = true := by decide +kernel
theorem row_51_23 : rowOK qs_51 (49, 39) = true := by decide +kernel
theorem row_51_24 : rowOK qs_51 (29, 38) = true := by decide +kernel
theorem row_51_25 : rowOK qs_51 (33, 38) = true := by decide +kernel
theorem row_51_26 : rowOK qs_51 (21, 37) = true := by decide +kernel
theorem row_51_27 : rowOK qs_51 (33, 37) = true := by decide +kernel
theorem row_51_28 : rowOK qs_51 (4, 36) = true := by decide +kernel
theorem row_51_29 : rowOK qs_51 (8, 36) = true := by decide +kernel
theorem row_51_30 : rowOK qs_51 (8, 35) = true := by decide +kernel
theorem row_51_31 : rowOK qs_51 (48, 35) = true := by decide +kernel
theorem row_51_32 : rowOK qs_51 (0, 34) = true := by decide +kernel
theorem row_51_33 : rowOK qs_51 (49, 34) = true := by decide +kernel
theorem row_51_34 : rowOK qs_51 (12, 33) = true := by decide +kernel
theorem row_51_35 : rowOK qs_51 (13, 33) = true := by decide +kernel
theorem row_51_36 : rowOK qs_51 (4, 32) = true := by decide +kernel
theorem row_51_37 : rowOK qs_51 (5, 32) = true := by decide +kernel
theorem row_51_38 : rowOK qs_51 (22, 31) = true := by decide +kernel
theorem row_51_39 : rowOK qs_51 (30, 31) = true := by decide +kernel
theorem row_51_40 : rowOK qs_51 (19, 30) = true := by decide +kernel
theorem row_51_41 : rowOK qs_51 (23, 30) = true := by decide +kernel
theorem row_51_42 : rowOK qs_51 (12, 29) = true := by decide +kernel
theorem row_51_43 : rowOK qs_51 (37, 29) = true := by decide +kernel
theorem row_51_44 : rowOK qs_51 (31, 28) = true := by decide +kernel
theorem row_51_45 : rowOK qs_51 (40, 28) = true := by decide +kernel
theorem row_51_46 : rowOK qs_51 (30, 27) = true := by decide +kernel
theorem row_51_47 : rowOK qs_51 (48, 27) = true := by decide +kernel
theorem row_51_48 : rowOK qs_51 (0, 26) = true := by decide +kernel
theorem row_51_49 : rowOK qs_51 (6, 26) = true := by decide +kernel
theorem row_51_50 : rowOK qs_51 (6, 25) = true := by decide +kernel
theorem row_51_51 : rowOK qs_51 (44, 25) = true := by decide +kernel
theorem row_51_52 : rowOK qs_51 (44, 24) = true := by decide +kernel
theorem row_51_53 : rowOK qs_51 (50, 24) = true := by decide +kernel
theorem row_51_54 : rowOK qs_51 (2, 23) = true := by decide +kernel
theorem row_51_55 : rowOK qs_51 (20, 23) = true := by decide +kernel
theorem row_51_56 : rowOK qs_51 (10, 22) = true := by decide +kernel
theorem row_51_57 : rowOK qs_51 (19, 22) = true := by decide +kernel
theorem row_51_58 : rowOK qs_51 (13, 21) = true := by decide +kernel
theorem row_51_59 : rowOK qs_51 (38, 21) = true := by decide +kernel
theorem row_51_60 : rowOK qs_51 (27, 20) = true := by decide +kernel
theorem row_51_61 : rowOK qs_51 (31, 20) = true := by decide +kernel
theorem row_51_62 : rowOK qs_51 (20, 19) = true := by decide +kernel
theorem row_51_63 : rowOK qs_51 (28, 19) = true := by decide +kernel
theorem row_51_64 : rowOK qs_51 (45, 18) = true := by decide +kernel
theorem row_51_65 : rowOK qs_51 (46, 18) = true := by decide +kernel
theorem row_51_66 : rowOK qs_51 (37, 17) = true := by decide +kernel
theorem row_51_67 : rowOK qs_51 (38, 17) = true := by decide +kernel
theorem row_51_68 : rowOK qs_51 (1, 16) = true := by decide +kernel
theorem row_51_69 : rowOK qs_51 (50, 16) = true := by decide +kernel
theorem row_51_70 : rowOK qs_51 (2, 15) = true := by decide +kernel
theorem row_51_71 : rowOK qs_51 (42, 15) = true := by decide +kernel
theorem row_51_72 : rowOK qs_51 (42, 14) = true := by decide +kernel
theorem row_51_73 : rowOK qs_51 (46, 14) = true := by decide +kernel
theorem row_51_74 : rowOK qs_51 (17, 13) = true := by decide +kernel
theorem row_51_75 : rowOK qs_51 (29, 13) = true := by decide +kernel
theorem row_51_76 : rowOK qs_51 (17, 12) = true := by decide +kernel
theorem row_51_77 : rowOK qs_51 (21, 12) = true := by decide +kernel
theorem row_51_78 : rowOK qs_51 (1, 11) = true := by decide +kernel
theorem row_51_79 : rowOK qs_51 (41, 11) = true := by decide +kernel
theorem row_51_80 : rowOK qs_51 (28, 10) = true := by decide +kernel
theorem row_51_81 : rowOK qs_51 (45, 10) = true := by decide +kernel
theorem row_51_82 : rowOK qs_51 (11, 9) = true := by decide +kernel
theorem row_51_83 : rowOK qs_51 (43, 9) = true := by decide +kernel
theorem row_51_84 : rowOK qs_51 (14, 8) = true := by decide +kernel
theorem row_51_85 : rowOK qs_51 (15, 8) = true := by decide +kernel
theorem row_51_86 : rowOK qs_51 (3, 7) = true := by decide +kernel
theorem row_51_87 : rowOK qs_51 (9, 7) = true := by decide +kernel
theorem row_51_88 : rowOK qs_51 (24, 6) = true := by decide +kernel
theorem row_51_89 : rowOK qs_51 (25, 6) = true := by decide +kernel
theorem row_51_90 : rowOK qs_51 (10, 5) = true := by decide +kernel
theorem row_51_91 : rowOK qs_51 (18, 5) = true := by decide +kernel
theorem row_51_92 : rowOK qs_51 (14, 4) = true := by decide +kernel
theorem row_51_93 : rowOK qs_51 (18, 4) = true := by decide +kernel
theorem row_51_94 : rowOK qs_51 (43, 3) = true := by decide +kernel
theorem row_51_95 : rowOK qs_51 (47, 3) = true := by decide +kernel
theorem row_51_96 : rowOK qs_51 (27, 2) = true := by decide +kernel
theorem row_51_97 : rowOK qs_51 (35, 2) = true := by decide +kernel
theorem row_51_98 : rowOK qs_51 (34, 1) = true := by decide +kernel
theorem row_51_99 : rowOK qs_51 (39, 1) = true := by decide +kernel
theorem row_51_100 : rowOK qs_51 (16, 0) = true := by decide +kernel
theorem row_51_101 : rowOK qs_51 (24, 0) = true := by decide +kernel

theorem achieves_51 : Achieves 51 :=
  achieves_of_rows 51 qs_51 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_51 x = true) qs_51 := by
        dsimp [qs_51]
        exact ⟨row_51_0, row_51_1, row_51_2, row_51_3, row_51_4, row_51_5, row_51_6, row_51_7, row_51_8, row_51_9, row_51_10, row_51_11, row_51_12, row_51_13, row_51_14, row_51_15, row_51_16, row_51_17, row_51_18, row_51_19, row_51_20, row_51_21, row_51_22, row_51_23, row_51_24, row_51_25, row_51_26, row_51_27, row_51_28, row_51_29, row_51_30, row_51_31, row_51_32, row_51_33, row_51_34, row_51_35, row_51_36, row_51_37, row_51_38, row_51_39, row_51_40, row_51_41, row_51_42, row_51_43, row_51_44, row_51_45, row_51_46, row_51_47, row_51_48, row_51_49, row_51_50, row_51_51, row_51_52, row_51_53, row_51_54, row_51_55, row_51_56, row_51_57, row_51_58, row_51_59, row_51_60, row_51_61, row_51_62, row_51_63, row_51_64, row_51_65, row_51_66, row_51_67, row_51_68, row_51_69, row_51_70, row_51_71, row_51_72, row_51_73, row_51_74, row_51_75, row_51_76, row_51_77, row_51_78, row_51_79, row_51_80, row_51_81, row_51_82, row_51_83, row_51_84, row_51_85, row_51_86, row_51_87, row_51_88, row_51_89, row_51_90, row_51_91, row_51_92, row_51_93, row_51_94, row_51_95, row_51_96, row_51_97, row_51_98, row_51_99, row_51_100, row_51_101⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_51 x = true) (l := qs_51)).mp hForall)

end Grid.Record
