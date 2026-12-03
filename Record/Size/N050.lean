import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n50.txt: source file: all_known_solutions.txt, line 402169. -/
def pts_50 : List (ℕ × ℕ) := [(21, 50), (32, 50), (16, 49), (39, 49), (15, 48), (34, 48), (11, 47), (40, 47), (21, 46), (37, 46), (26, 45), (28, 45), (10, 44), (34, 44), (13, 43), (19, 43), (24, 42), (36, 42), (26, 41), (44, 41), (4, 40), (47, 40), (2, 39), (38, 39), (12, 38), (43, 38), (5, 37), (18, 37), (9, 36), (48, 36), (29, 35), (49, 35), (3, 34), (7, 34), (31, 33), (37, 33), (1, 32), (43, 32), (18, 31), (28, 31), (46, 30), (50, 30), (16, 29), (24, 29), (6, 28), (20, 28), (29, 27), (42, 27), (6, 26), (10, 26), (41, 25), (45, 25), (9, 24), (22, 24), (31, 23), (45, 23), (27, 22), (35, 22), (1, 21), (5, 21), (23, 20), (33, 20), (8, 19), (50, 19), (14, 18), (20, 18), (44, 17), (48, 17), (2, 16), (22, 16), (3, 15), (42, 15), (33, 14), (46, 14), (8, 13), (39, 13), (13, 12), (49, 12), (4, 11), (47, 11), (7, 10), (25, 10), (15, 9), (27, 9), (32, 8), (38, 8), (17, 7), (41, 7), (23, 6), (25, 6), (14, 5), (30, 5), (11, 4), (40, 4), (17, 3), (36, 3), (12, 2), (35, 2), (19, 1), (30, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_50 : List (Point 50) := [(20, 49), (31, 49), (15, 48), (38, 48), (14, 47), (33, 47), (10, 46), (39, 46), (20, 45), (36, 45), (25, 44), (27, 44), (9, 43), (33, 43), (12, 42), (18, 42), (23, 41), (35, 41), (25, 40), (43, 40), (3, 39), (46, 39), (1, 38), (37, 38), (11, 37), (42, 37), (4, 36), (17, 36), (8, 35), (47, 35), (28, 34), (48, 34), (2, 33), (6, 33), (30, 32), (36, 32), (0, 31), (42, 31), (17, 30), (27, 30), (45, 29), (49, 29), (15, 28), (23, 28), (5, 27), (19, 27), (28, 26), (41, 26), (5, 25), (9, 25), (40, 24), (44, 24), (8, 23), (21, 23), (30, 22), (44, 22), (26, 21), (34, 21), (0, 20), (4, 20), (22, 19), (32, 19), (7, 18), (49, 18), (13, 17), (19, 17), (43, 16), (47, 16), (1, 15), (21, 15), (2, 14), (41, 14), (32, 13), (45, 13), (7, 12), (38, 12), (12, 11), (48, 11), (3, 10), (46, 10), (6, 9), (24, 9), (14, 8), (26, 8), (31, 7), (37, 7), (16, 6), (40, 6), (22, 5), (24, 5), (13, 4), (29, 4), (10, 3), (39, 3), (16, 2), (35, 2), (11, 1), (34, 1), (18, 0), (29, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_50 : toPoints? 50 pts_50 = some qs_50 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_50_0 : rowOK qs_50 (20, 49) = true := by decide +kernel
theorem row_50_1 : rowOK qs_50 (31, 49) = true := by decide +kernel
theorem row_50_2 : rowOK qs_50 (15, 48) = true := by decide +kernel
theorem row_50_3 : rowOK qs_50 (38, 48) = true := by decide +kernel
theorem row_50_4 : rowOK qs_50 (14, 47) = true := by decide +kernel
theorem row_50_5 : rowOK qs_50 (33, 47) = true := by decide +kernel
theorem row_50_6 : rowOK qs_50 (10, 46) = true := by decide +kernel
theorem row_50_7 : rowOK qs_50 (39, 46) = true := by decide +kernel
theorem row_50_8 : rowOK qs_50 (20, 45) = true := by decide +kernel
theorem row_50_9 : rowOK qs_50 (36, 45) = true := by decide +kernel
theorem row_50_10 : rowOK qs_50 (25, 44) = true := by decide +kernel
theorem row_50_11 : rowOK qs_50 (27, 44) = true := by decide +kernel
theorem row_50_12 : rowOK qs_50 (9, 43) = true := by decide +kernel
theorem row_50_13 : rowOK qs_50 (33, 43) = true := by decide +kernel
theorem row_50_14 : rowOK qs_50 (12, 42) = true := by decide +kernel
theorem row_50_15 : rowOK qs_50 (18, 42) = true := by decide +kernel
theorem row_50_16 : rowOK qs_50 (23, 41) = true := by decide +kernel
theorem row_50_17 : rowOK qs_50 (35, 41) = true := by decide +kernel
theorem row_50_18 : rowOK qs_50 (25, 40) = true := by decide +kernel
theorem row_50_19 : rowOK qs_50 (43, 40) = true := by decide +kernel
theorem row_50_20 : rowOK qs_50 (3, 39) = true := by decide +kernel
theorem row_50_21 : rowOK qs_50 (46, 39) = true := by decide +kernel
theorem row_50_22 : rowOK qs_50 (1, 38) = true := by decide +kernel
theorem row_50_23 : rowOK qs_50 (37, 38) = true := by decide +kernel
theorem row_50_24 : rowOK qs_50 (11, 37) = true := by decide +kernel
theorem row_50_25 : rowOK qs_50 (42, 37) = true := by decide +kernel
theorem row_50_26 : rowOK qs_50 (4, 36) = true := by decide +kernel
theorem row_50_27 : rowOK qs_50 (17, 36) = true := by decide +kernel
theorem row_50_28 : rowOK qs_50 (8, 35) = true := by decide +kernel
theorem row_50_29 : rowOK qs_50 (47, 35) = true := by decide +kernel
theorem row_50_30 : rowOK qs_50 (28, 34) = true := by decide +kernel
theorem row_50_31 : rowOK qs_50 (48, 34) = true := by decide +kernel
theorem row_50_32 : rowOK qs_50 (2, 33) = true := by decide +kernel
theorem row_50_33 : rowOK qs_50 (6, 33) = true := by decide +kernel
theorem row_50_34 : rowOK qs_50 (30, 32) = true := by decide +kernel
theorem row_50_35 : rowOK qs_50 (36, 32) = true := by decide +kernel
theorem row_50_36 : rowOK qs_50 (0, 31) = true := by decide +kernel
theorem row_50_37 : rowOK qs_50 (42, 31) = true := by decide +kernel
theorem row_50_38 : rowOK qs_50 (17, 30) = true := by decide +kernel
theorem row_50_39 : rowOK qs_50 (27, 30) = true := by decide +kernel
theorem row_50_40 : rowOK qs_50 (45, 29) = true := by decide +kernel
theorem row_50_41 : rowOK qs_50 (49, 29) = true := by decide +kernel
theorem row_50_42 : rowOK qs_50 (15, 28) = true := by decide +kernel
theorem row_50_43 : rowOK qs_50 (23, 28) = true := by decide +kernel
theorem row_50_44 : rowOK qs_50 (5, 27) = true := by decide +kernel
theorem row_50_45 : rowOK qs_50 (19, 27) = true := by decide +kernel
theorem row_50_46 : rowOK qs_50 (28, 26) = true := by decide +kernel
theorem row_50_47 : rowOK qs_50 (41, 26) = true := by decide +kernel
theorem row_50_48 : rowOK qs_50 (5, 25) = true := by decide +kernel
theorem row_50_49 : rowOK qs_50 (9, 25) = true := by decide +kernel
theorem row_50_50 : rowOK qs_50 (40, 24) = true := by decide +kernel
theorem row_50_51 : rowOK qs_50 (44, 24) = true := by decide +kernel
theorem row_50_52 : rowOK qs_50 (8, 23) = true := by decide +kernel
theorem row_50_53 : rowOK qs_50 (21, 23) = true := by decide +kernel
theorem row_50_54 : rowOK qs_50 (30, 22) = true := by decide +kernel
theorem row_50_55 : rowOK qs_50 (44, 22) = true := by decide +kernel
theorem row_50_56 : rowOK qs_50 (26, 21) = true := by decide +kernel
theorem row_50_57 : rowOK qs_50 (34, 21) = true := by decide +kernel
theorem row_50_58 : rowOK qs_50 (0, 20) = true := by decide +kernel
theorem row_50_59 : rowOK qs_50 (4, 20) = true := by decide +kernel
theorem row_50_60 : rowOK qs_50 (22, 19) = true := by decide +kernel
theorem row_50_61 : rowOK qs_50 (32, 19) = true := by decide +kernel
theorem row_50_62 : rowOK qs_50 (7, 18) = true := by decide +kernel
theorem row_50_63 : rowOK qs_50 (49, 18) = true := by decide +kernel
theorem row_50_64 : rowOK qs_50 (13, 17) = true := by decide +kernel
theorem row_50_65 : rowOK qs_50 (19, 17) = true := by decide +kernel
theorem row_50_66 : rowOK qs_50 (43, 16) = true := by decide +kernel
theorem row_50_67 : rowOK qs_50 (47, 16) = true := by decide +kernel
theorem row_50_68 : rowOK qs_50 (1, 15) = true := by decide +kernel
theorem row_50_69 : rowOK qs_50 (21, 15) = true := by decide +kernel
theorem row_50_70 : rowOK qs_50 (2, 14) = true := by decide +kernel
theorem row_50_71 : rowOK qs_50 (41, 14) = true := by decide +kernel
theorem row_50_72 : rowOK qs_50 (32, 13) = true := by decide +kernel
theorem row_50_73 : rowOK qs_50 (45, 13) = true := by decide +kernel
theorem row_50_74 : rowOK qs_50 (7, 12) = true := by decide +kernel
theorem row_50_75 : rowOK qs_50 (38, 12) = true := by decide +kernel
theorem row_50_76 : rowOK qs_50 (12, 11) = true := by decide +kernel
theorem row_50_77 : rowOK qs_50 (48, 11) = true := by decide +kernel
theorem row_50_78 : rowOK qs_50 (3, 10) = true := by decide +kernel
theorem row_50_79 : rowOK qs_50 (46, 10) = true := by decide +kernel
theorem row_50_80 : rowOK qs_50 (6, 9) = true := by decide +kernel
theorem row_50_81 : rowOK qs_50 (24, 9) = true := by decide +kernel
theorem row_50_82 : rowOK qs_50 (14, 8) = true := by decide +kernel
theorem row_50_83 : rowOK qs_50 (26, 8) = true := by decide +kernel
theorem row_50_84 : rowOK qs_50 (31, 7) = true := by decide +kernel
theorem row_50_85 : rowOK qs_50 (37, 7) = true := by decide +kernel
theorem row_50_86 : rowOK qs_50 (16, 6) = true := by decide +kernel
theorem row_50_87 : rowOK qs_50 (40, 6) = true := by decide +kernel
theorem row_50_88 : rowOK qs_50 (22, 5) = true := by decide +kernel
theorem row_50_89 : rowOK qs_50 (24, 5) = true := by decide +kernel
theorem row_50_90 : rowOK qs_50 (13, 4) = true := by decide +kernel
theorem row_50_91 : rowOK qs_50 (29, 4) = true := by decide +kernel
theorem row_50_92 : rowOK qs_50 (10, 3) = true := by decide +kernel
theorem row_50_93 : rowOK qs_50 (39, 3) = true := by decide +kernel
theorem row_50_94 : rowOK qs_50 (16, 2) = true := by decide +kernel
theorem row_50_95 : rowOK qs_50 (35, 2) = true := by decide +kernel
theorem row_50_96 : rowOK qs_50 (11, 1) = true := by decide +kernel
theorem row_50_97 : rowOK qs_50 (34, 1) = true := by decide +kernel
theorem row_50_98 : rowOK qs_50 (18, 0) = true := by decide +kernel
theorem row_50_99 : rowOK qs_50 (29, 0) = true := by decide +kernel

theorem achieves_50 : Achieves 50 :=
  achieves_of_rows 50 qs_50 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_50 x = true) qs_50 := by
        dsimp [qs_50]
        exact ⟨row_50_0, row_50_1, row_50_2, row_50_3, row_50_4, row_50_5, row_50_6, row_50_7, row_50_8, row_50_9, row_50_10, row_50_11, row_50_12, row_50_13, row_50_14, row_50_15, row_50_16, row_50_17, row_50_18, row_50_19, row_50_20, row_50_21, row_50_22, row_50_23, row_50_24, row_50_25, row_50_26, row_50_27, row_50_28, row_50_29, row_50_30, row_50_31, row_50_32, row_50_33, row_50_34, row_50_35, row_50_36, row_50_37, row_50_38, row_50_39, row_50_40, row_50_41, row_50_42, row_50_43, row_50_44, row_50_45, row_50_46, row_50_47, row_50_48, row_50_49, row_50_50, row_50_51, row_50_52, row_50_53, row_50_54, row_50_55, row_50_56, row_50_57, row_50_58, row_50_59, row_50_60, row_50_61, row_50_62, row_50_63, row_50_64, row_50_65, row_50_66, row_50_67, row_50_68, row_50_69, row_50_70, row_50_71, row_50_72, row_50_73, row_50_74, row_50_75, row_50_76, row_50_77, row_50_78, row_50_79, row_50_80, row_50_81, row_50_82, row_50_83, row_50_84, row_50_85, row_50_86, row_50_87, row_50_88, row_50_89, row_50_90, row_50_91, row_50_92, row_50_93, row_50_94, row_50_95, row_50_96, row_50_97, row_50_98, row_50_99⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_50 x = true) (l := qs_50)).mp hForall)

end Grid.Record
