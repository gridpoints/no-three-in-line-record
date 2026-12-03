import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n53.txt: source file: all_known_solutions.txt, line 410911. -/
def pts_53 : List (ℕ × ℕ) := [(17, 53), (21, 53), (35, 52), (38, 52), (21, 51), (26, 51), (25, 50), (42, 50), (32, 49), (34, 49), (6, 48), (9, 48), (15, 47), (25, 47), (9, 46), (22, 46), (46, 45), (48, 45), (11, 44), (40, 44), (30, 43), (44, 43), (4, 42), (31, 42), (35, 41), (36, 41), (10, 40), (20, 40), (18, 39), (47, 39), (2, 38), (23, 38), (27, 37), (53, 37), (13, 36), (39, 36), (2, 35), (13, 35), (5, 34), (40, 34), (51, 33), (53, 33), (5, 32), (46, 32), (12, 31), (38, 31), (11, 30), (26, 30), (47, 29), (50, 29), (30, 28), (51, 28), (17, 27), (37, 27), (3, 26), (24, 26), (4, 25), (7, 25), (28, 24), (43, 24), (16, 23), (42, 23), (8, 22), (49, 22), (1, 21), (3, 21), (14, 20), (49, 20), (41, 19), (52, 19), (15, 18), (41, 18), (1, 17), (27, 17), (31, 16), (52, 16), (7, 15), (36, 15), (34, 14), (44, 14), (18, 13), (19, 13), (23, 12), (50, 12), (10, 11), (24, 11), (14, 10), (43, 10), (6, 9), (8, 9), (32, 8), (45, 8), (29, 7), (39, 7), (45, 6), (48, 6), (20, 5), (22, 5), (12, 4), (29, 4), (28, 3), (33, 3), (16, 2), (19, 2), (33, 1), (37, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_53 : List (Point 53) := [(16, 52), (20, 52), (34, 51), (37, 51), (20, 50), (25, 50), (24, 49), (41, 49), (31, 48), (33, 48), (5, 47), (8, 47), (14, 46), (24, 46), (8, 45), (21, 45), (45, 44), (47, 44), (10, 43), (39, 43), (29, 42), (43, 42), (3, 41), (30, 41), (34, 40), (35, 40), (9, 39), (19, 39), (17, 38), (46, 38), (1, 37), (22, 37), (26, 36), (52, 36), (12, 35), (38, 35), (1, 34), (12, 34), (4, 33), (39, 33), (50, 32), (52, 32), (4, 31), (45, 31), (11, 30), (37, 30), (10, 29), (25, 29), (46, 28), (49, 28), (29, 27), (50, 27), (16, 26), (36, 26), (2, 25), (23, 25), (3, 24), (6, 24), (27, 23), (42, 23), (15, 22), (41, 22), (7, 21), (48, 21), (0, 20), (2, 20), (13, 19), (48, 19), (40, 18), (51, 18), (14, 17), (40, 17), (0, 16), (26, 16), (30, 15), (51, 15), (6, 14), (35, 14), (33, 13), (43, 13), (17, 12), (18, 12), (22, 11), (49, 11), (9, 10), (23, 10), (13, 9), (42, 9), (5, 8), (7, 8), (31, 7), (44, 7), (28, 6), (38, 6), (44, 5), (47, 5), (19, 4), (21, 4), (11, 3), (28, 3), (27, 2), (32, 2), (15, 1), (18, 1), (32, 0), (36, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_53 : toPoints? 53 pts_53 = some qs_53 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_53_0 : rowOK qs_53 (16, 52) = true := by decide +kernel
theorem row_53_1 : rowOK qs_53 (20, 52) = true := by decide +kernel
theorem row_53_2 : rowOK qs_53 (34, 51) = true := by decide +kernel
theorem row_53_3 : rowOK qs_53 (37, 51) = true := by decide +kernel
theorem row_53_4 : rowOK qs_53 (20, 50) = true := by decide +kernel
theorem row_53_5 : rowOK qs_53 (25, 50) = true := by decide +kernel
theorem row_53_6 : rowOK qs_53 (24, 49) = true := by decide +kernel
theorem row_53_7 : rowOK qs_53 (41, 49) = true := by decide +kernel
theorem row_53_8 : rowOK qs_53 (31, 48) = true := by decide +kernel
theorem row_53_9 : rowOK qs_53 (33, 48) = true := by decide +kernel
theorem row_53_10 : rowOK qs_53 (5, 47) = true := by decide +kernel
theorem row_53_11 : rowOK qs_53 (8, 47) = true := by decide +kernel
theorem row_53_12 : rowOK qs_53 (14, 46) = true := by decide +kernel
theorem row_53_13 : rowOK qs_53 (24, 46) = true := by decide +kernel
theorem row_53_14 : rowOK qs_53 (8, 45) = true := by decide +kernel
theorem row_53_15 : rowOK qs_53 (21, 45) = true := by decide +kernel
theorem row_53_16 : rowOK qs_53 (45, 44) = true := by decide +kernel
theorem row_53_17 : rowOK qs_53 (47, 44) = true := by decide +kernel
theorem row_53_18 : rowOK qs_53 (10, 43) = true := by decide +kernel
theorem row_53_19 : rowOK qs_53 (39, 43) = true := by decide +kernel
theorem row_53_20 : rowOK qs_53 (29, 42) = true := by decide +kernel
theorem row_53_21 : rowOK qs_53 (43, 42) = true := by decide +kernel
theorem row_53_22 : rowOK qs_53 (3, 41) = true := by decide +kernel
theorem row_53_23 : rowOK qs_53 (30, 41) = true := by decide +kernel
theorem row_53_24 : rowOK qs_53 (34, 40) = true := by decide +kernel
theorem row_53_25 : rowOK qs_53 (35, 40) = true := by decide +kernel
theorem row_53_26 : rowOK qs_53 (9, 39) = true := by decide +kernel
theorem row_53_27 : rowOK qs_53 (19, 39) = true := by decide +kernel
theorem row_53_28 : rowOK qs_53 (17, 38) = true := by decide +kernel
theorem row_53_29 : rowOK qs_53 (46, 38) = true := by decide +kernel
theorem row_53_30 : rowOK qs_53 (1, 37) = true := by decide +kernel
theorem row_53_31 : rowOK qs_53 (22, 37) = true := by decide +kernel
theorem row_53_32 : rowOK qs_53 (26, 36) = true := by decide +kernel
theorem row_53_33 : rowOK qs_53 (52, 36) = true := by decide +kernel
theorem row_53_34 : rowOK qs_53 (12, 35) = true := by decide +kernel
theorem row_53_35 : rowOK qs_53 (38, 35) = true := by decide +kernel
theorem row_53_36 : rowOK qs_53 (1, 34) = true := by decide +kernel
theorem row_53_37 : rowOK qs_53 (12, 34) = true := by decide +kernel
theorem row_53_38 : rowOK qs_53 (4, 33) = true := by decide +kernel
theorem row_53_39 : rowOK qs_53 (39, 33) = true := by decide +kernel
theorem row_53_40 : rowOK qs_53 (50, 32) = true := by decide +kernel
theorem row_53_41 : rowOK qs_53 (52, 32) = true := by decide +kernel
theorem row_53_42 : rowOK qs_53 (4, 31) = true := by decide +kernel
theorem row_53_43 : rowOK qs_53 (45, 31) = true := by decide +kernel
theorem row_53_44 : rowOK qs_53 (11, 30) = true := by decide +kernel
theorem row_53_45 : rowOK qs_53 (37, 30) = true := by decide +kernel
theorem row_53_46 : rowOK qs_53 (10, 29) = true := by decide +kernel
theorem row_53_47 : rowOK qs_53 (25, 29) = true := by decide +kernel
theorem row_53_48 : rowOK qs_53 (46, 28) = true := by decide +kernel
theorem row_53_49 : rowOK qs_53 (49, 28) = true := by decide +kernel
theorem row_53_50 : rowOK qs_53 (29, 27) = true := by decide +kernel
theorem row_53_51 : rowOK qs_53 (50, 27) = true := by decide +kernel
theorem row_53_52 : rowOK qs_53 (16, 26) = true := by decide +kernel
theorem row_53_53 : rowOK qs_53 (36, 26) = true := by decide +kernel
theorem row_53_54 : rowOK qs_53 (2, 25) = true := by decide +kernel
theorem row_53_55 : rowOK qs_53 (23, 25) = true := by decide +kernel
theorem row_53_56 : rowOK qs_53 (3, 24) = true := by decide +kernel
theorem row_53_57 : rowOK qs_53 (6, 24) = true := by decide +kernel
theorem row_53_58 : rowOK qs_53 (27, 23) = true := by decide +kernel
theorem row_53_59 : rowOK qs_53 (42, 23) = true := by decide +kernel
theorem row_53_60 : rowOK qs_53 (15, 22) = true := by decide +kernel
theorem row_53_61 : rowOK qs_53 (41, 22) = true := by decide +kernel
theorem row_53_62 : rowOK qs_53 (7, 21) = true := by decide +kernel
theorem row_53_63 : rowOK qs_53 (48, 21) = true := by decide +kernel
theorem row_53_64 : rowOK qs_53 (0, 20) = true := by decide +kernel
theorem row_53_65 : rowOK qs_53 (2, 20) = true := by decide +kernel
theorem row_53_66 : rowOK qs_53 (13, 19) = true := by decide +kernel
theorem row_53_67 : rowOK qs_53 (48, 19) = true := by decide +kernel
theorem row_53_68 : rowOK qs_53 (40, 18) = true := by decide +kernel
theorem row_53_69 : rowOK qs_53 (51, 18) = true := by decide +kernel
theorem row_53_70 : rowOK qs_53 (14, 17) = true := by decide +kernel
theorem row_53_71 : rowOK qs_53 (40, 17) = true := by decide +kernel
theorem row_53_72 : rowOK qs_53 (0, 16) = true := by decide +kernel
theorem row_53_73 : rowOK qs_53 (26, 16) = true := by decide +kernel
theorem row_53_74 : rowOK qs_53 (30, 15) = true := by decide +kernel
theorem row_53_75 : rowOK qs_53 (51, 15) = true := by decide +kernel
theorem row_53_76 : rowOK qs_53 (6, 14) = true := by decide +kernel
theorem row_53_77 : rowOK qs_53 (35, 14) = true := by decide +kernel
theorem row_53_78 : rowOK qs_53 (33, 13) = true := by decide +kernel
theorem row_53_79 : rowOK qs_53 (43, 13) = true := by decide +kernel
theorem row_53_80 : rowOK qs_53 (17, 12) = true := by decide +kernel
theorem row_53_81 : rowOK qs_53 (18, 12) = true := by decide +kernel
theorem row_53_82 : rowOK qs_53 (22, 11) = true := by decide +kernel
theorem row_53_83 : rowOK qs_53 (49, 11) = true := by decide +kernel
theorem row_53_84 : rowOK qs_53 (9, 10) = true := by decide +kernel
theorem row_53_85 : rowOK qs_53 (23, 10) = true := by decide +kernel
theorem row_53_86 : rowOK qs_53 (13, 9) = true := by decide +kernel
theorem row_53_87 : rowOK qs_53 (42, 9) = true := by decide +kernel
theorem row_53_88 : rowOK qs_53 (5, 8) = true := by decide +kernel
theorem row_53_89 : rowOK qs_53 (7, 8) = true := by decide +kernel
theorem row_53_90 : rowOK qs_53 (31, 7) = true := by decide +kernel
theorem row_53_91 : rowOK qs_53 (44, 7) = true := by decide +kernel
theorem row_53_92 : rowOK qs_53 (28, 6) = true := by decide +kernel
theorem row_53_93 : rowOK qs_53 (38, 6) = true := by decide +kernel
theorem row_53_94 : rowOK qs_53 (44, 5) = true := by decide +kernel
theorem row_53_95 : rowOK qs_53 (47, 5) = true := by decide +kernel
theorem row_53_96 : rowOK qs_53 (19, 4) = true := by decide +kernel
theorem row_53_97 : rowOK qs_53 (21, 4) = true := by decide +kernel
theorem row_53_98 : rowOK qs_53 (11, 3) = true := by decide +kernel
theorem row_53_99 : rowOK qs_53 (28, 3) = true := by decide +kernel
theorem row_53_100 : rowOK qs_53 (27, 2) = true := by decide +kernel
theorem row_53_101 : rowOK qs_53 (32, 2) = true := by decide +kernel
theorem row_53_102 : rowOK qs_53 (15, 1) = true := by decide +kernel
theorem row_53_103 : rowOK qs_53 (18, 1) = true := by decide +kernel
theorem row_53_104 : rowOK qs_53 (32, 0) = true := by decide +kernel
theorem row_53_105 : rowOK qs_53 (36, 0) = true := by decide +kernel

theorem achieves_53 : Achieves 53 :=
  achieves_of_rows 53 qs_53 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_53 x = true) qs_53 := by
        dsimp [qs_53]
        exact ⟨row_53_0, row_53_1, row_53_2, row_53_3, row_53_4, row_53_5, row_53_6, row_53_7, row_53_8, row_53_9, row_53_10, row_53_11, row_53_12, row_53_13, row_53_14, row_53_15, row_53_16, row_53_17, row_53_18, row_53_19, row_53_20, row_53_21, row_53_22, row_53_23, row_53_24, row_53_25, row_53_26, row_53_27, row_53_28, row_53_29, row_53_30, row_53_31, row_53_32, row_53_33, row_53_34, row_53_35, row_53_36, row_53_37, row_53_38, row_53_39, row_53_40, row_53_41, row_53_42, row_53_43, row_53_44, row_53_45, row_53_46, row_53_47, row_53_48, row_53_49, row_53_50, row_53_51, row_53_52, row_53_53, row_53_54, row_53_55, row_53_56, row_53_57, row_53_58, row_53_59, row_53_60, row_53_61, row_53_62, row_53_63, row_53_64, row_53_65, row_53_66, row_53_67, row_53_68, row_53_69, row_53_70, row_53_71, row_53_72, row_53_73, row_53_74, row_53_75, row_53_76, row_53_77, row_53_78, row_53_79, row_53_80, row_53_81, row_53_82, row_53_83, row_53_84, row_53_85, row_53_86, row_53_87, row_53_88, row_53_89, row_53_90, row_53_91, row_53_92, row_53_93, row_53_94, row_53_95, row_53_96, row_53_97, row_53_98, row_53_99, row_53_100, row_53_101, row_53_102, row_53_103, row_53_104, row_53_105⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_53 x = true) (l := qs_53)).mp hForall)

end Grid.Record
