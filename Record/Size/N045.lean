import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n45.txt: source file: all_known_solutions.txt, line 398249. -/
def pts_45 : List (ℕ × ℕ) := [(19, 45), (23, 45), (26, 44), (33, 44), (16, 43), (31, 43), (8, 42), (9, 42), (25, 41), (29, 41), (7, 40), (33, 40), (22, 39), (40, 39), (15, 38), (42, 38), (11, 37), (42, 37), (11, 36), (25, 36), (36, 35), (37, 35), (14, 34), (28, 34), (2, 33), (6, 33), (18, 32), (34, 32), (3, 31), (38, 31), (16, 30), (43, 30), (5, 29), (20, 29), (12, 28), (32, 28), (22, 27), (45, 27), (2, 26), (29, 26), (5, 25), (10, 25), (27, 24), (39, 24), (1, 23), (45, 23), (7, 22), (19, 22), (36, 21), (41, 21), (17, 20), (44, 20), (1, 19), (24, 19), (14, 18), (34, 18), (26, 17), (41, 17), (3, 16), (30, 16), (8, 15), (43, 15), (12, 14), (28, 14), (40, 13), (44, 13), (18, 12), (32, 12), (9, 11), (10, 11), (21, 10), (35, 10), (4, 9), (35, 9), (4, 8), (31, 8), (6, 7), (24, 7), (13, 6), (39, 6), (17, 5), (21, 5), (37, 4), (38, 4), (15, 3), (30, 3), (13, 2), (20, 2), (23, 1), (27, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_45 : List (Point 45) := [(18, 44), (22, 44), (25, 43), (32, 43), (15, 42), (30, 42), (7, 41), (8, 41), (24, 40), (28, 40), (6, 39), (32, 39), (21, 38), (39, 38), (14, 37), (41, 37), (10, 36), (41, 36), (10, 35), (24, 35), (35, 34), (36, 34), (13, 33), (27, 33), (1, 32), (5, 32), (17, 31), (33, 31), (2, 30), (37, 30), (15, 29), (42, 29), (4, 28), (19, 28), (11, 27), (31, 27), (21, 26), (44, 26), (1, 25), (28, 25), (4, 24), (9, 24), (26, 23), (38, 23), (0, 22), (44, 22), (6, 21), (18, 21), (35, 20), (40, 20), (16, 19), (43, 19), (0, 18), (23, 18), (13, 17), (33, 17), (25, 16), (40, 16), (2, 15), (29, 15), (7, 14), (42, 14), (11, 13), (27, 13), (39, 12), (43, 12), (17, 11), (31, 11), (8, 10), (9, 10), (20, 9), (34, 9), (3, 8), (34, 8), (3, 7), (30, 7), (5, 6), (23, 6), (12, 5), (38, 5), (16, 4), (20, 4), (36, 3), (37, 3), (14, 2), (29, 2), (12, 1), (19, 1), (22, 0), (26, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_45 : toPoints? 45 pts_45 = some qs_45 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_45_0 : rowOK qs_45 (18, 44) = true := by decide +kernel
theorem row_45_1 : rowOK qs_45 (22, 44) = true := by decide +kernel
theorem row_45_2 : rowOK qs_45 (25, 43) = true := by decide +kernel
theorem row_45_3 : rowOK qs_45 (32, 43) = true := by decide +kernel
theorem row_45_4 : rowOK qs_45 (15, 42) = true := by decide +kernel
theorem row_45_5 : rowOK qs_45 (30, 42) = true := by decide +kernel
theorem row_45_6 : rowOK qs_45 (7, 41) = true := by decide +kernel
theorem row_45_7 : rowOK qs_45 (8, 41) = true := by decide +kernel
theorem row_45_8 : rowOK qs_45 (24, 40) = true := by decide +kernel
theorem row_45_9 : rowOK qs_45 (28, 40) = true := by decide +kernel
theorem row_45_10 : rowOK qs_45 (6, 39) = true := by decide +kernel
theorem row_45_11 : rowOK qs_45 (32, 39) = true := by decide +kernel
theorem row_45_12 : rowOK qs_45 (21, 38) = true := by decide +kernel
theorem row_45_13 : rowOK qs_45 (39, 38) = true := by decide +kernel
theorem row_45_14 : rowOK qs_45 (14, 37) = true := by decide +kernel
theorem row_45_15 : rowOK qs_45 (41, 37) = true := by decide +kernel
theorem row_45_16 : rowOK qs_45 (10, 36) = true := by decide +kernel
theorem row_45_17 : rowOK qs_45 (41, 36) = true := by decide +kernel
theorem row_45_18 : rowOK qs_45 (10, 35) = true := by decide +kernel
theorem row_45_19 : rowOK qs_45 (24, 35) = true := by decide +kernel
theorem row_45_20 : rowOK qs_45 (35, 34) = true := by decide +kernel
theorem row_45_21 : rowOK qs_45 (36, 34) = true := by decide +kernel
theorem row_45_22 : rowOK qs_45 (13, 33) = true := by decide +kernel
theorem row_45_23 : rowOK qs_45 (27, 33) = true := by decide +kernel
theorem row_45_24 : rowOK qs_45 (1, 32) = true := by decide +kernel
theorem row_45_25 : rowOK qs_45 (5, 32) = true := by decide +kernel
theorem row_45_26 : rowOK qs_45 (17, 31) = true := by decide +kernel
theorem row_45_27 : rowOK qs_45 (33, 31) = true := by decide +kernel
theorem row_45_28 : rowOK qs_45 (2, 30) = true := by decide +kernel
theorem row_45_29 : rowOK qs_45 (37, 30) = true := by decide +kernel
theorem row_45_30 : rowOK qs_45 (15, 29) = true := by decide +kernel
theorem row_45_31 : rowOK qs_45 (42, 29) = true := by decide +kernel
theorem row_45_32 : rowOK qs_45 (4, 28) = true := by decide +kernel
theorem row_45_33 : rowOK qs_45 (19, 28) = true := by decide +kernel
theorem row_45_34 : rowOK qs_45 (11, 27) = true := by decide +kernel
theorem row_45_35 : rowOK qs_45 (31, 27) = true := by decide +kernel
theorem row_45_36 : rowOK qs_45 (21, 26) = true := by decide +kernel
theorem row_45_37 : rowOK qs_45 (44, 26) = true := by decide +kernel
theorem row_45_38 : rowOK qs_45 (1, 25) = true := by decide +kernel
theorem row_45_39 : rowOK qs_45 (28, 25) = true := by decide +kernel
theorem row_45_40 : rowOK qs_45 (4, 24) = true := by decide +kernel
theorem row_45_41 : rowOK qs_45 (9, 24) = true := by decide +kernel
theorem row_45_42 : rowOK qs_45 (26, 23) = true := by decide +kernel
theorem row_45_43 : rowOK qs_45 (38, 23) = true := by decide +kernel
theorem row_45_44 : rowOK qs_45 (0, 22) = true := by decide +kernel
theorem row_45_45 : rowOK qs_45 (44, 22) = true := by decide +kernel
theorem row_45_46 : rowOK qs_45 (6, 21) = true := by decide +kernel
theorem row_45_47 : rowOK qs_45 (18, 21) = true := by decide +kernel
theorem row_45_48 : rowOK qs_45 (35, 20) = true := by decide +kernel
theorem row_45_49 : rowOK qs_45 (40, 20) = true := by decide +kernel
theorem row_45_50 : rowOK qs_45 (16, 19) = true := by decide +kernel
theorem row_45_51 : rowOK qs_45 (43, 19) = true := by decide +kernel
theorem row_45_52 : rowOK qs_45 (0, 18) = true := by decide +kernel
theorem row_45_53 : rowOK qs_45 (23, 18) = true := by decide +kernel
theorem row_45_54 : rowOK qs_45 (13, 17) = true := by decide +kernel
theorem row_45_55 : rowOK qs_45 (33, 17) = true := by decide +kernel
theorem row_45_56 : rowOK qs_45 (25, 16) = true := by decide +kernel
theorem row_45_57 : rowOK qs_45 (40, 16) = true := by decide +kernel
theorem row_45_58 : rowOK qs_45 (2, 15) = true := by decide +kernel
theorem row_45_59 : rowOK qs_45 (29, 15) = true := by decide +kernel
theorem row_45_60 : rowOK qs_45 (7, 14) = true := by decide +kernel
theorem row_45_61 : rowOK qs_45 (42, 14) = true := by decide +kernel
theorem row_45_62 : rowOK qs_45 (11, 13) = true := by decide +kernel
theorem row_45_63 : rowOK qs_45 (27, 13) = true := by decide +kernel
theorem row_45_64 : rowOK qs_45 (39, 12) = true := by decide +kernel
theorem row_45_65 : rowOK qs_45 (43, 12) = true := by decide +kernel
theorem row_45_66 : rowOK qs_45 (17, 11) = true := by decide +kernel
theorem row_45_67 : rowOK qs_45 (31, 11) = true := by decide +kernel
theorem row_45_68 : rowOK qs_45 (8, 10) = true := by decide +kernel
theorem row_45_69 : rowOK qs_45 (9, 10) = true := by decide +kernel
theorem row_45_70 : rowOK qs_45 (20, 9) = true := by decide +kernel
theorem row_45_71 : rowOK qs_45 (34, 9) = true := by decide +kernel
theorem row_45_72 : rowOK qs_45 (3, 8) = true := by decide +kernel
theorem row_45_73 : rowOK qs_45 (34, 8) = true := by decide +kernel
theorem row_45_74 : rowOK qs_45 (3, 7) = true := by decide +kernel
theorem row_45_75 : rowOK qs_45 (30, 7) = true := by decide +kernel
theorem row_45_76 : rowOK qs_45 (5, 6) = true := by decide +kernel
theorem row_45_77 : rowOK qs_45 (23, 6) = true := by decide +kernel
theorem row_45_78 : rowOK qs_45 (12, 5) = true := by decide +kernel
theorem row_45_79 : rowOK qs_45 (38, 5) = true := by decide +kernel
theorem row_45_80 : rowOK qs_45 (16, 4) = true := by decide +kernel
theorem row_45_81 : rowOK qs_45 (20, 4) = true := by decide +kernel
theorem row_45_82 : rowOK qs_45 (36, 3) = true := by decide +kernel
theorem row_45_83 : rowOK qs_45 (37, 3) = true := by decide +kernel
theorem row_45_84 : rowOK qs_45 (14, 2) = true := by decide +kernel
theorem row_45_85 : rowOK qs_45 (29, 2) = true := by decide +kernel
theorem row_45_86 : rowOK qs_45 (12, 1) = true := by decide +kernel
theorem row_45_87 : rowOK qs_45 (19, 1) = true := by decide +kernel
theorem row_45_88 : rowOK qs_45 (22, 0) = true := by decide +kernel
theorem row_45_89 : rowOK qs_45 (26, 0) = true := by decide +kernel

theorem achieves_45 : Achieves 45 :=
  achieves_of_rows 45 qs_45 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_45 x = true) qs_45 := by
        dsimp [qs_45]
        exact ⟨row_45_0, row_45_1, row_45_2, row_45_3, row_45_4, row_45_5, row_45_6, row_45_7, row_45_8, row_45_9, row_45_10, row_45_11, row_45_12, row_45_13, row_45_14, row_45_15, row_45_16, row_45_17, row_45_18, row_45_19, row_45_20, row_45_21, row_45_22, row_45_23, row_45_24, row_45_25, row_45_26, row_45_27, row_45_28, row_45_29, row_45_30, row_45_31, row_45_32, row_45_33, row_45_34, row_45_35, row_45_36, row_45_37, row_45_38, row_45_39, row_45_40, row_45_41, row_45_42, row_45_43, row_45_44, row_45_45, row_45_46, row_45_47, row_45_48, row_45_49, row_45_50, row_45_51, row_45_52, row_45_53, row_45_54, row_45_55, row_45_56, row_45_57, row_45_58, row_45_59, row_45_60, row_45_61, row_45_62, row_45_63, row_45_64, row_45_65, row_45_66, row_45_67, row_45_68, row_45_69, row_45_70, row_45_71, row_45_72, row_45_73, row_45_74, row_45_75, row_45_76, row_45_77, row_45_78, row_45_79, row_45_80, row_45_81, row_45_82, row_45_83, row_45_84, row_45_85, row_45_86, row_45_87, row_45_88, row_45_89⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_45 x = true) (l := qs_45)).mp hForall)

end Grid.Record
