import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n48.txt: source file: all_known_solutions.txt, line 399841. -/
def pts_48 : List (ℕ × ℕ) := [(16, 48), (31, 48), (13, 47), (23, 47), (27, 46), (39, 46), (9, 45), (34, 45), (13, 44), (30, 44), (16, 43), (28, 43), (17, 42), (24, 42), (9, 41), (35, 41), (41, 40), (45, 40), (3, 39), (31, 39), (15, 38), (24, 38), (14, 37), (28, 37), (44, 36), (47, 36), (8, 35), (37, 35), (4, 34), (38, 34), (43, 33), (48, 33), (30, 32), (42, 32), (1, 31), (10, 31), (5, 30), (17, 30), (20, 29), (29, 29), (6, 28), (12, 28), (3, 27), (23, 27), (27, 26), (47, 26), (38, 25), (42, 25), (7, 24), (11, 24), (2, 23), (22, 23), (26, 22), (46, 22), (37, 21), (43, 21), (20, 20), (29, 20), (32, 19), (44, 19), (39, 18), (48, 18), (7, 17), (19, 17), (1, 16), (6, 16), (11, 15), (45, 15), (12, 14), (41, 14), (2, 13), (5, 13), (21, 12), (35, 12), (25, 11), (34, 11), (18, 10), (46, 10), (4, 9), (8, 9), (14, 8), (40, 8), (25, 7), (32, 7), (21, 6), (33, 6), (19, 5), (36, 5), (15, 4), (40, 4), (10, 3), (22, 3), (26, 2), (36, 2), (18, 1), (33, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_48 : List (Point 48) := [(15, 47), (30, 47), (12, 46), (22, 46), (26, 45), (38, 45), (8, 44), (33, 44), (12, 43), (29, 43), (15, 42), (27, 42), (16, 41), (23, 41), (8, 40), (34, 40), (40, 39), (44, 39), (2, 38), (30, 38), (14, 37), (23, 37), (13, 36), (27, 36), (43, 35), (46, 35), (7, 34), (36, 34), (3, 33), (37, 33), (42, 32), (47, 32), (29, 31), (41, 31), (0, 30), (9, 30), (4, 29), (16, 29), (19, 28), (28, 28), (5, 27), (11, 27), (2, 26), (22, 26), (26, 25), (46, 25), (37, 24), (41, 24), (6, 23), (10, 23), (1, 22), (21, 22), (25, 21), (45, 21), (36, 20), (42, 20), (19, 19), (28, 19), (31, 18), (43, 18), (38, 17), (47, 17), (6, 16), (18, 16), (0, 15), (5, 15), (10, 14), (44, 14), (11, 13), (40, 13), (1, 12), (4, 12), (20, 11), (34, 11), (24, 10), (33, 10), (17, 9), (45, 9), (3, 8), (7, 8), (13, 7), (39, 7), (24, 6), (31, 6), (20, 5), (32, 5), (18, 4), (35, 4), (14, 3), (39, 3), (9, 2), (21, 2), (25, 1), (35, 1), (17, 0), (32, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_48 : toPoints? 48 pts_48 = some qs_48 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_48_0 : rowOK qs_48 (15, 47) = true := by decide +kernel
theorem row_48_1 : rowOK qs_48 (30, 47) = true := by decide +kernel
theorem row_48_2 : rowOK qs_48 (12, 46) = true := by decide +kernel
theorem row_48_3 : rowOK qs_48 (22, 46) = true := by decide +kernel
theorem row_48_4 : rowOK qs_48 (26, 45) = true := by decide +kernel
theorem row_48_5 : rowOK qs_48 (38, 45) = true := by decide +kernel
theorem row_48_6 : rowOK qs_48 (8, 44) = true := by decide +kernel
theorem row_48_7 : rowOK qs_48 (33, 44) = true := by decide +kernel
theorem row_48_8 : rowOK qs_48 (12, 43) = true := by decide +kernel
theorem row_48_9 : rowOK qs_48 (29, 43) = true := by decide +kernel
theorem row_48_10 : rowOK qs_48 (15, 42) = true := by decide +kernel
theorem row_48_11 : rowOK qs_48 (27, 42) = true := by decide +kernel
theorem row_48_12 : rowOK qs_48 (16, 41) = true := by decide +kernel
theorem row_48_13 : rowOK qs_48 (23, 41) = true := by decide +kernel
theorem row_48_14 : rowOK qs_48 (8, 40) = true := by decide +kernel
theorem row_48_15 : rowOK qs_48 (34, 40) = true := by decide +kernel
theorem row_48_16 : rowOK qs_48 (40, 39) = true := by decide +kernel
theorem row_48_17 : rowOK qs_48 (44, 39) = true := by decide +kernel
theorem row_48_18 : rowOK qs_48 (2, 38) = true := by decide +kernel
theorem row_48_19 : rowOK qs_48 (30, 38) = true := by decide +kernel
theorem row_48_20 : rowOK qs_48 (14, 37) = true := by decide +kernel
theorem row_48_21 : rowOK qs_48 (23, 37) = true := by decide +kernel
theorem row_48_22 : rowOK qs_48 (13, 36) = true := by decide +kernel
theorem row_48_23 : rowOK qs_48 (27, 36) = true := by decide +kernel
theorem row_48_24 : rowOK qs_48 (43, 35) = true := by decide +kernel
theorem row_48_25 : rowOK qs_48 (46, 35) = true := by decide +kernel
theorem row_48_26 : rowOK qs_48 (7, 34) = true := by decide +kernel
theorem row_48_27 : rowOK qs_48 (36, 34) = true := by decide +kernel
theorem row_48_28 : rowOK qs_48 (3, 33) = true := by decide +kernel
theorem row_48_29 : rowOK qs_48 (37, 33) = true := by decide +kernel
theorem row_48_30 : rowOK qs_48 (42, 32) = true := by decide +kernel
theorem row_48_31 : rowOK qs_48 (47, 32) = true := by decide +kernel
theorem row_48_32 : rowOK qs_48 (29, 31) = true := by decide +kernel
theorem row_48_33 : rowOK qs_48 (41, 31) = true := by decide +kernel
theorem row_48_34 : rowOK qs_48 (0, 30) = true := by decide +kernel
theorem row_48_35 : rowOK qs_48 (9, 30) = true := by decide +kernel
theorem row_48_36 : rowOK qs_48 (4, 29) = true := by decide +kernel
theorem row_48_37 : rowOK qs_48 (16, 29) = true := by decide +kernel
theorem row_48_38 : rowOK qs_48 (19, 28) = true := by decide +kernel
theorem row_48_39 : rowOK qs_48 (28, 28) = true := by decide +kernel
theorem row_48_40 : rowOK qs_48 (5, 27) = true := by decide +kernel
theorem row_48_41 : rowOK qs_48 (11, 27) = true := by decide +kernel
theorem row_48_42 : rowOK qs_48 (2, 26) = true := by decide +kernel
theorem row_48_43 : rowOK qs_48 (22, 26) = true := by decide +kernel
theorem row_48_44 : rowOK qs_48 (26, 25) = true := by decide +kernel
theorem row_48_45 : rowOK qs_48 (46, 25) = true := by decide +kernel
theorem row_48_46 : rowOK qs_48 (37, 24) = true := by decide +kernel
theorem row_48_47 : rowOK qs_48 (41, 24) = true := by decide +kernel
theorem row_48_48 : rowOK qs_48 (6, 23) = true := by decide +kernel
theorem row_48_49 : rowOK qs_48 (10, 23) = true := by decide +kernel
theorem row_48_50 : rowOK qs_48 (1, 22) = true := by decide +kernel
theorem row_48_51 : rowOK qs_48 (21, 22) = true := by decide +kernel
theorem row_48_52 : rowOK qs_48 (25, 21) = true := by decide +kernel
theorem row_48_53 : rowOK qs_48 (45, 21) = true := by decide +kernel
theorem row_48_54 : rowOK qs_48 (36, 20) = true := by decide +kernel
theorem row_48_55 : rowOK qs_48 (42, 20) = true := by decide +kernel
theorem row_48_56 : rowOK qs_48 (19, 19) = true := by decide +kernel
theorem row_48_57 : rowOK qs_48 (28, 19) = true := by decide +kernel
theorem row_48_58 : rowOK qs_48 (31, 18) = true := by decide +kernel
theorem row_48_59 : rowOK qs_48 (43, 18) = true := by decide +kernel
theorem row_48_60 : rowOK qs_48 (38, 17) = true := by decide +kernel
theorem row_48_61 : rowOK qs_48 (47, 17) = true := by decide +kernel
theorem row_48_62 : rowOK qs_48 (6, 16) = true := by decide +kernel
theorem row_48_63 : rowOK qs_48 (18, 16) = true := by decide +kernel
theorem row_48_64 : rowOK qs_48 (0, 15) = true := by decide +kernel
theorem row_48_65 : rowOK qs_48 (5, 15) = true := by decide +kernel
theorem row_48_66 : rowOK qs_48 (10, 14) = true := by decide +kernel
theorem row_48_67 : rowOK qs_48 (44, 14) = true := by decide +kernel
theorem row_48_68 : rowOK qs_48 (11, 13) = true := by decide +kernel
theorem row_48_69 : rowOK qs_48 (40, 13) = true := by decide +kernel
theorem row_48_70 : rowOK qs_48 (1, 12) = true := by decide +kernel
theorem row_48_71 : rowOK qs_48 (4, 12) = true := by decide +kernel
theorem row_48_72 : rowOK qs_48 (20, 11) = true := by decide +kernel
theorem row_48_73 : rowOK qs_48 (34, 11) = true := by decide +kernel
theorem row_48_74 : rowOK qs_48 (24, 10) = true := by decide +kernel
theorem row_48_75 : rowOK qs_48 (33, 10) = true := by decide +kernel
theorem row_48_76 : rowOK qs_48 (17, 9) = true := by decide +kernel
theorem row_48_77 : rowOK qs_48 (45, 9) = true := by decide +kernel
theorem row_48_78 : rowOK qs_48 (3, 8) = true := by decide +kernel
theorem row_48_79 : rowOK qs_48 (7, 8) = true := by decide +kernel
theorem row_48_80 : rowOK qs_48 (13, 7) = true := by decide +kernel
theorem row_48_81 : rowOK qs_48 (39, 7) = true := by decide +kernel
theorem row_48_82 : rowOK qs_48 (24, 6) = true := by decide +kernel
theorem row_48_83 : rowOK qs_48 (31, 6) = true := by decide +kernel
theorem row_48_84 : rowOK qs_48 (20, 5) = true := by decide +kernel
theorem row_48_85 : rowOK qs_48 (32, 5) = true := by decide +kernel
theorem row_48_86 : rowOK qs_48 (18, 4) = true := by decide +kernel
theorem row_48_87 : rowOK qs_48 (35, 4) = true := by decide +kernel
theorem row_48_88 : rowOK qs_48 (14, 3) = true := by decide +kernel
theorem row_48_89 : rowOK qs_48 (39, 3) = true := by decide +kernel
theorem row_48_90 : rowOK qs_48 (9, 2) = true := by decide +kernel
theorem row_48_91 : rowOK qs_48 (21, 2) = true := by decide +kernel
theorem row_48_92 : rowOK qs_48 (25, 1) = true := by decide +kernel
theorem row_48_93 : rowOK qs_48 (35, 1) = true := by decide +kernel
theorem row_48_94 : rowOK qs_48 (17, 0) = true := by decide +kernel
theorem row_48_95 : rowOK qs_48 (32, 0) = true := by decide +kernel

theorem achieves_48 : Achieves 48 :=
  achieves_of_rows 48 qs_48 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_48 x = true) qs_48 := by
        dsimp [qs_48]
        exact ⟨row_48_0, row_48_1, row_48_2, row_48_3, row_48_4, row_48_5, row_48_6, row_48_7, row_48_8, row_48_9, row_48_10, row_48_11, row_48_12, row_48_13, row_48_14, row_48_15, row_48_16, row_48_17, row_48_18, row_48_19, row_48_20, row_48_21, row_48_22, row_48_23, row_48_24, row_48_25, row_48_26, row_48_27, row_48_28, row_48_29, row_48_30, row_48_31, row_48_32, row_48_33, row_48_34, row_48_35, row_48_36, row_48_37, row_48_38, row_48_39, row_48_40, row_48_41, row_48_42, row_48_43, row_48_44, row_48_45, row_48_46, row_48_47, row_48_48, row_48_49, row_48_50, row_48_51, row_48_52, row_48_53, row_48_54, row_48_55, row_48_56, row_48_57, row_48_58, row_48_59, row_48_60, row_48_61, row_48_62, row_48_63, row_48_64, row_48_65, row_48_66, row_48_67, row_48_68, row_48_69, row_48_70, row_48_71, row_48_72, row_48_73, row_48_74, row_48_75, row_48_76, row_48_77, row_48_78, row_48_79, row_48_80, row_48_81, row_48_82, row_48_83, row_48_84, row_48_85, row_48_86, row_48_87, row_48_88, row_48_89, row_48_90, row_48_91, row_48_92, row_48_93, row_48_94, row_48_95⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_48 x = true) (l := qs_48)).mp hForall)

end Grid.Record
