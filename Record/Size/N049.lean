import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n49.txt: source file: all_known_solutions.txt, line 401973. -/
def pts_49 : List (ℕ × ℕ) := [(13, 49), (23, 49), (19, 48), (29, 48), (16, 47), (30, 47), (14, 46), (37, 46), (24, 45), (29, 45), (18, 44), (40, 44), (35, 43), (38, 43), (24, 42), (33, 42), (11, 41), (19, 41), (6, 40), (25, 40), (36, 39), (41, 39), (7, 38), (33, 38), (4, 37), (49, 37), (11, 36), (46, 36), (7, 35), (28, 35), (27, 34), (47, 34), (8, 33), (12, 33), (18, 32), (44, 32), (41, 31), (48, 31), (3, 30), (22, 30), (2, 29), (5, 29), (15, 28), (30, 28), (16, 27), (49, 27), (42, 26), (45, 26), (10, 25), (40, 25), (5, 24), (8, 24), (1, 23), (34, 23), (20, 22), (35, 22), (45, 21), (48, 21), (28, 20), (47, 20), (2, 19), (9, 19), (6, 18), (32, 18), (38, 17), (42, 17), (3, 16), (23, 16), (22, 15), (43, 15), (4, 14), (39, 14), (1, 13), (46, 13), (17, 12), (43, 12), (9, 11), (14, 11), (25, 10), (44, 10), (31, 9), (39, 9), (17, 8), (26, 8), (12, 7), (15, 7), (10, 6), (32, 6), (21, 5), (26, 5), (13, 4), (36, 4), (20, 3), (34, 3), (21, 2), (31, 2), (27, 1), (37, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_49 : List (Point 49) := [(12, 48), (22, 48), (18, 47), (28, 47), (15, 46), (29, 46), (13, 45), (36, 45), (23, 44), (28, 44), (17, 43), (39, 43), (34, 42), (37, 42), (23, 41), (32, 41), (10, 40), (18, 40), (5, 39), (24, 39), (35, 38), (40, 38), (6, 37), (32, 37), (3, 36), (48, 36), (10, 35), (45, 35), (6, 34), (27, 34), (26, 33), (46, 33), (7, 32), (11, 32), (17, 31), (43, 31), (40, 30), (47, 30), (2, 29), (21, 29), (1, 28), (4, 28), (14, 27), (29, 27), (15, 26), (48, 26), (41, 25), (44, 25), (9, 24), (39, 24), (4, 23), (7, 23), (0, 22), (33, 22), (19, 21), (34, 21), (44, 20), (47, 20), (27, 19), (46, 19), (1, 18), (8, 18), (5, 17), (31, 17), (37, 16), (41, 16), (2, 15), (22, 15), (21, 14), (42, 14), (3, 13), (38, 13), (0, 12), (45, 12), (16, 11), (42, 11), (8, 10), (13, 10), (24, 9), (43, 9), (30, 8), (38, 8), (16, 7), (25, 7), (11, 6), (14, 6), (9, 5), (31, 5), (20, 4), (25, 4), (12, 3), (35, 3), (19, 2), (33, 2), (20, 1), (30, 1), (26, 0), (36, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_49 : toPoints? 49 pts_49 = some qs_49 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_49_0 : rowOK qs_49 (12, 48) = true := by decide +kernel
theorem row_49_1 : rowOK qs_49 (22, 48) = true := by decide +kernel
theorem row_49_2 : rowOK qs_49 (18, 47) = true := by decide +kernel
theorem row_49_3 : rowOK qs_49 (28, 47) = true := by decide +kernel
theorem row_49_4 : rowOK qs_49 (15, 46) = true := by decide +kernel
theorem row_49_5 : rowOK qs_49 (29, 46) = true := by decide +kernel
theorem row_49_6 : rowOK qs_49 (13, 45) = true := by decide +kernel
theorem row_49_7 : rowOK qs_49 (36, 45) = true := by decide +kernel
theorem row_49_8 : rowOK qs_49 (23, 44) = true := by decide +kernel
theorem row_49_9 : rowOK qs_49 (28, 44) = true := by decide +kernel
theorem row_49_10 : rowOK qs_49 (17, 43) = true := by decide +kernel
theorem row_49_11 : rowOK qs_49 (39, 43) = true := by decide +kernel
theorem row_49_12 : rowOK qs_49 (34, 42) = true := by decide +kernel
theorem row_49_13 : rowOK qs_49 (37, 42) = true := by decide +kernel
theorem row_49_14 : rowOK qs_49 (23, 41) = true := by decide +kernel
theorem row_49_15 : rowOK qs_49 (32, 41) = true := by decide +kernel
theorem row_49_16 : rowOK qs_49 (10, 40) = true := by decide +kernel
theorem row_49_17 : rowOK qs_49 (18, 40) = true := by decide +kernel
theorem row_49_18 : rowOK qs_49 (5, 39) = true := by decide +kernel
theorem row_49_19 : rowOK qs_49 (24, 39) = true := by decide +kernel
theorem row_49_20 : rowOK qs_49 (35, 38) = true := by decide +kernel
theorem row_49_21 : rowOK qs_49 (40, 38) = true := by decide +kernel
theorem row_49_22 : rowOK qs_49 (6, 37) = true := by decide +kernel
theorem row_49_23 : rowOK qs_49 (32, 37) = true := by decide +kernel
theorem row_49_24 : rowOK qs_49 (3, 36) = true := by decide +kernel
theorem row_49_25 : rowOK qs_49 (48, 36) = true := by decide +kernel
theorem row_49_26 : rowOK qs_49 (10, 35) = true := by decide +kernel
theorem row_49_27 : rowOK qs_49 (45, 35) = true := by decide +kernel
theorem row_49_28 : rowOK qs_49 (6, 34) = true := by decide +kernel
theorem row_49_29 : rowOK qs_49 (27, 34) = true := by decide +kernel
theorem row_49_30 : rowOK qs_49 (26, 33) = true := by decide +kernel
theorem row_49_31 : rowOK qs_49 (46, 33) = true := by decide +kernel
theorem row_49_32 : rowOK qs_49 (7, 32) = true := by decide +kernel
theorem row_49_33 : rowOK qs_49 (11, 32) = true := by decide +kernel
theorem row_49_34 : rowOK qs_49 (17, 31) = true := by decide +kernel
theorem row_49_35 : rowOK qs_49 (43, 31) = true := by decide +kernel
theorem row_49_36 : rowOK qs_49 (40, 30) = true := by decide +kernel
theorem row_49_37 : rowOK qs_49 (47, 30) = true := by decide +kernel
theorem row_49_38 : rowOK qs_49 (2, 29) = true := by decide +kernel
theorem row_49_39 : rowOK qs_49 (21, 29) = true := by decide +kernel
theorem row_49_40 : rowOK qs_49 (1, 28) = true := by decide +kernel
theorem row_49_41 : rowOK qs_49 (4, 28) = true := by decide +kernel
theorem row_49_42 : rowOK qs_49 (14, 27) = true := by decide +kernel
theorem row_49_43 : rowOK qs_49 (29, 27) = true := by decide +kernel
theorem row_49_44 : rowOK qs_49 (15, 26) = true := by decide +kernel
theorem row_49_45 : rowOK qs_49 (48, 26) = true := by decide +kernel
theorem row_49_46 : rowOK qs_49 (41, 25) = true := by decide +kernel
theorem row_49_47 : rowOK qs_49 (44, 25) = true := by decide +kernel
theorem row_49_48 : rowOK qs_49 (9, 24) = true := by decide +kernel
theorem row_49_49 : rowOK qs_49 (39, 24) = true := by decide +kernel
theorem row_49_50 : rowOK qs_49 (4, 23) = true := by decide +kernel
theorem row_49_51 : rowOK qs_49 (7, 23) = true := by decide +kernel
theorem row_49_52 : rowOK qs_49 (0, 22) = true := by decide +kernel
theorem row_49_53 : rowOK qs_49 (33, 22) = true := by decide +kernel
theorem row_49_54 : rowOK qs_49 (19, 21) = true := by decide +kernel
theorem row_49_55 : rowOK qs_49 (34, 21) = true := by decide +kernel
theorem row_49_56 : rowOK qs_49 (44, 20) = true := by decide +kernel
theorem row_49_57 : rowOK qs_49 (47, 20) = true := by decide +kernel
theorem row_49_58 : rowOK qs_49 (27, 19) = true := by decide +kernel
theorem row_49_59 : rowOK qs_49 (46, 19) = true := by decide +kernel
theorem row_49_60 : rowOK qs_49 (1, 18) = true := by decide +kernel
theorem row_49_61 : rowOK qs_49 (8, 18) = true := by decide +kernel
theorem row_49_62 : rowOK qs_49 (5, 17) = true := by decide +kernel
theorem row_49_63 : rowOK qs_49 (31, 17) = true := by decide +kernel
theorem row_49_64 : rowOK qs_49 (37, 16) = true := by decide +kernel
theorem row_49_65 : rowOK qs_49 (41, 16) = true := by decide +kernel
theorem row_49_66 : rowOK qs_49 (2, 15) = true := by decide +kernel
theorem row_49_67 : rowOK qs_49 (22, 15) = true := by decide +kernel
theorem row_49_68 : rowOK qs_49 (21, 14) = true := by decide +kernel
theorem row_49_69 : rowOK qs_49 (42, 14) = true := by decide +kernel
theorem row_49_70 : rowOK qs_49 (3, 13) = true := by decide +kernel
theorem row_49_71 : rowOK qs_49 (38, 13) = true := by decide +kernel
theorem row_49_72 : rowOK qs_49 (0, 12) = true := by decide +kernel
theorem row_49_73 : rowOK qs_49 (45, 12) = true := by decide +kernel
theorem row_49_74 : rowOK qs_49 (16, 11) = true := by decide +kernel
theorem row_49_75 : rowOK qs_49 (42, 11) = true := by decide +kernel
theorem row_49_76 : rowOK qs_49 (8, 10) = true := by decide +kernel
theorem row_49_77 : rowOK qs_49 (13, 10) = true := by decide +kernel
theorem row_49_78 : rowOK qs_49 (24, 9) = true := by decide +kernel
theorem row_49_79 : rowOK qs_49 (43, 9) = true := by decide +kernel
theorem row_49_80 : rowOK qs_49 (30, 8) = true := by decide +kernel
theorem row_49_81 : rowOK qs_49 (38, 8) = true := by decide +kernel
theorem row_49_82 : rowOK qs_49 (16, 7) = true := by decide +kernel
theorem row_49_83 : rowOK qs_49 (25, 7) = true := by decide +kernel
theorem row_49_84 : rowOK qs_49 (11, 6) = true := by decide +kernel
theorem row_49_85 : rowOK qs_49 (14, 6) = true := by decide +kernel
theorem row_49_86 : rowOK qs_49 (9, 5) = true := by decide +kernel
theorem row_49_87 : rowOK qs_49 (31, 5) = true := by decide +kernel
theorem row_49_88 : rowOK qs_49 (20, 4) = true := by decide +kernel
theorem row_49_89 : rowOK qs_49 (25, 4) = true := by decide +kernel
theorem row_49_90 : rowOK qs_49 (12, 3) = true := by decide +kernel
theorem row_49_91 : rowOK qs_49 (35, 3) = true := by decide +kernel
theorem row_49_92 : rowOK qs_49 (19, 2) = true := by decide +kernel
theorem row_49_93 : rowOK qs_49 (33, 2) = true := by decide +kernel
theorem row_49_94 : rowOK qs_49 (20, 1) = true := by decide +kernel
theorem row_49_95 : rowOK qs_49 (30, 1) = true := by decide +kernel
theorem row_49_96 : rowOK qs_49 (26, 0) = true := by decide +kernel
theorem row_49_97 : rowOK qs_49 (36, 0) = true := by decide +kernel

theorem achieves_49 : Achieves 49 :=
  achieves_of_rows 49 qs_49 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_49 x = true) qs_49 := by
        dsimp [qs_49]
        exact ⟨row_49_0, row_49_1, row_49_2, row_49_3, row_49_4, row_49_5, row_49_6, row_49_7, row_49_8, row_49_9, row_49_10, row_49_11, row_49_12, row_49_13, row_49_14, row_49_15, row_49_16, row_49_17, row_49_18, row_49_19, row_49_20, row_49_21, row_49_22, row_49_23, row_49_24, row_49_25, row_49_26, row_49_27, row_49_28, row_49_29, row_49_30, row_49_31, row_49_32, row_49_33, row_49_34, row_49_35, row_49_36, row_49_37, row_49_38, row_49_39, row_49_40, row_49_41, row_49_42, row_49_43, row_49_44, row_49_45, row_49_46, row_49_47, row_49_48, row_49_49, row_49_50, row_49_51, row_49_52, row_49_53, row_49_54, row_49_55, row_49_56, row_49_57, row_49_58, row_49_59, row_49_60, row_49_61, row_49_62, row_49_63, row_49_64, row_49_65, row_49_66, row_49_67, row_49_68, row_49_69, row_49_70, row_49_71, row_49_72, row_49_73, row_49_74, row_49_75, row_49_76, row_49_77, row_49_78, row_49_79, row_49_80, row_49_81, row_49_82, row_49_83, row_49_84, row_49_85, row_49_86, row_49_87, row_49_88, row_49_89, row_49_90, row_49_91, row_49_92, row_49_93, row_49_94, row_49_95, row_49_96, row_49_97⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_49 x = true) (l := qs_49)).mp hForall)

end Grid.Record
