import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n47.txt: source file: all_known_solutions.txt, line 399735. -/
def pts_47 : List (ℕ × ℕ) := [(21, 47), (37, 47), (13, 46), (33, 46), (14, 45), (42, 45), (16, 44), (22, 44), (28, 43), (29, 43), (3, 42), (23, 42), (31, 41), (36, 41), (12, 40), (26, 40), (9, 39), (13, 39), (18, 38), (32, 38), (1, 37), (28, 37), (7, 36), (40, 36), (39, 35), (46, 35), (21, 34), (45, 34), (2, 33), (18, 33), (10, 32), (44, 32), (7, 31), (19, 31), (33, 30), (38, 30), (5, 29), (31, 29), (5, 28), (11, 28), (34, 27), (47, 27), (8, 26), (44, 26), (24, 25), (42, 25), (23, 24), (25, 24), (6, 23), (24, 23), (4, 22), (40, 22), (1, 21), (14, 21), (37, 20), (43, 20), (17, 19), (43, 19), (10, 18), (15, 18), (29, 17), (41, 17), (4, 16), (38, 16), (30, 15), (46, 15), (3, 14), (27, 14), (2, 13), (9, 13), (8, 12), (41, 12), (20, 11), (47, 11), (16, 10), (30, 10), (35, 9), (39, 9), (22, 8), (36, 8), (12, 7), (17, 7), (25, 6), (45, 6), (19, 5), (20, 5), (26, 4), (32, 4), (6, 3), (34, 3), (15, 2), (35, 2), (11, 1), (27, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_47 : List (Point 47) := [(20, 46), (36, 46), (12, 45), (32, 45), (13, 44), (41, 44), (15, 43), (21, 43), (27, 42), (28, 42), (2, 41), (22, 41), (30, 40), (35, 40), (11, 39), (25, 39), (8, 38), (12, 38), (17, 37), (31, 37), (0, 36), (27, 36), (6, 35), (39, 35), (38, 34), (45, 34), (20, 33), (44, 33), (1, 32), (17, 32), (9, 31), (43, 31), (6, 30), (18, 30), (32, 29), (37, 29), (4, 28), (30, 28), (4, 27), (10, 27), (33, 26), (46, 26), (7, 25), (43, 25), (23, 24), (41, 24), (22, 23), (24, 23), (5, 22), (23, 22), (3, 21), (39, 21), (0, 20), (13, 20), (36, 19), (42, 19), (16, 18), (42, 18), (9, 17), (14, 17), (28, 16), (40, 16), (3, 15), (37, 15), (29, 14), (45, 14), (2, 13), (26, 13), (1, 12), (8, 12), (7, 11), (40, 11), (19, 10), (46, 10), (15, 9), (29, 9), (34, 8), (38, 8), (21, 7), (35, 7), (11, 6), (16, 6), (24, 5), (44, 5), (18, 4), (19, 4), (25, 3), (31, 3), (5, 2), (33, 2), (14, 1), (34, 1), (10, 0), (26, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_47 : toPoints? 47 pts_47 = some qs_47 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_47_0 : rowOK qs_47 (20, 46) = true := by decide +kernel
theorem row_47_1 : rowOK qs_47 (36, 46) = true := by decide +kernel
theorem row_47_2 : rowOK qs_47 (12, 45) = true := by decide +kernel
theorem row_47_3 : rowOK qs_47 (32, 45) = true := by decide +kernel
theorem row_47_4 : rowOK qs_47 (13, 44) = true := by decide +kernel
theorem row_47_5 : rowOK qs_47 (41, 44) = true := by decide +kernel
theorem row_47_6 : rowOK qs_47 (15, 43) = true := by decide +kernel
theorem row_47_7 : rowOK qs_47 (21, 43) = true := by decide +kernel
theorem row_47_8 : rowOK qs_47 (27, 42) = true := by decide +kernel
theorem row_47_9 : rowOK qs_47 (28, 42) = true := by decide +kernel
theorem row_47_10 : rowOK qs_47 (2, 41) = true := by decide +kernel
theorem row_47_11 : rowOK qs_47 (22, 41) = true := by decide +kernel
theorem row_47_12 : rowOK qs_47 (30, 40) = true := by decide +kernel
theorem row_47_13 : rowOK qs_47 (35, 40) = true := by decide +kernel
theorem row_47_14 : rowOK qs_47 (11, 39) = true := by decide +kernel
theorem row_47_15 : rowOK qs_47 (25, 39) = true := by decide +kernel
theorem row_47_16 : rowOK qs_47 (8, 38) = true := by decide +kernel
theorem row_47_17 : rowOK qs_47 (12, 38) = true := by decide +kernel
theorem row_47_18 : rowOK qs_47 (17, 37) = true := by decide +kernel
theorem row_47_19 : rowOK qs_47 (31, 37) = true := by decide +kernel
theorem row_47_20 : rowOK qs_47 (0, 36) = true := by decide +kernel
theorem row_47_21 : rowOK qs_47 (27, 36) = true := by decide +kernel
theorem row_47_22 : rowOK qs_47 (6, 35) = true := by decide +kernel
theorem row_47_23 : rowOK qs_47 (39, 35) = true := by decide +kernel
theorem row_47_24 : rowOK qs_47 (38, 34) = true := by decide +kernel
theorem row_47_25 : rowOK qs_47 (45, 34) = true := by decide +kernel
theorem row_47_26 : rowOK qs_47 (20, 33) = true := by decide +kernel
theorem row_47_27 : rowOK qs_47 (44, 33) = true := by decide +kernel
theorem row_47_28 : rowOK qs_47 (1, 32) = true := by decide +kernel
theorem row_47_29 : rowOK qs_47 (17, 32) = true := by decide +kernel
theorem row_47_30 : rowOK qs_47 (9, 31) = true := by decide +kernel
theorem row_47_31 : rowOK qs_47 (43, 31) = true := by decide +kernel
theorem row_47_32 : rowOK qs_47 (6, 30) = true := by decide +kernel
theorem row_47_33 : rowOK qs_47 (18, 30) = true := by decide +kernel
theorem row_47_34 : rowOK qs_47 (32, 29) = true := by decide +kernel
theorem row_47_35 : rowOK qs_47 (37, 29) = true := by decide +kernel
theorem row_47_36 : rowOK qs_47 (4, 28) = true := by decide +kernel
theorem row_47_37 : rowOK qs_47 (30, 28) = true := by decide +kernel
theorem row_47_38 : rowOK qs_47 (4, 27) = true := by decide +kernel
theorem row_47_39 : rowOK qs_47 (10, 27) = true := by decide +kernel
theorem row_47_40 : rowOK qs_47 (33, 26) = true := by decide +kernel
theorem row_47_41 : rowOK qs_47 (46, 26) = true := by decide +kernel
theorem row_47_42 : rowOK qs_47 (7, 25) = true := by decide +kernel
theorem row_47_43 : rowOK qs_47 (43, 25) = true := by decide +kernel
theorem row_47_44 : rowOK qs_47 (23, 24) = true := by decide +kernel
theorem row_47_45 : rowOK qs_47 (41, 24) = true := by decide +kernel
theorem row_47_46 : rowOK qs_47 (22, 23) = true := by decide +kernel
theorem row_47_47 : rowOK qs_47 (24, 23) = true := by decide +kernel
theorem row_47_48 : rowOK qs_47 (5, 22) = true := by decide +kernel
theorem row_47_49 : rowOK qs_47 (23, 22) = true := by decide +kernel
theorem row_47_50 : rowOK qs_47 (3, 21) = true := by decide +kernel
theorem row_47_51 : rowOK qs_47 (39, 21) = true := by decide +kernel
theorem row_47_52 : rowOK qs_47 (0, 20) = true := by decide +kernel
theorem row_47_53 : rowOK qs_47 (13, 20) = true := by decide +kernel
theorem row_47_54 : rowOK qs_47 (36, 19) = true := by decide +kernel
theorem row_47_55 : rowOK qs_47 (42, 19) = true := by decide +kernel
theorem row_47_56 : rowOK qs_47 (16, 18) = true := by decide +kernel
theorem row_47_57 : rowOK qs_47 (42, 18) = true := by decide +kernel
theorem row_47_58 : rowOK qs_47 (9, 17) = true := by decide +kernel
theorem row_47_59 : rowOK qs_47 (14, 17) = true := by decide +kernel
theorem row_47_60 : rowOK qs_47 (28, 16) = true := by decide +kernel
theorem row_47_61 : rowOK qs_47 (40, 16) = true := by decide +kernel
theorem row_47_62 : rowOK qs_47 (3, 15) = true := by decide +kernel
theorem row_47_63 : rowOK qs_47 (37, 15) = true := by decide +kernel
theorem row_47_64 : rowOK qs_47 (29, 14) = true := by decide +kernel
theorem row_47_65 : rowOK qs_47 (45, 14) = true := by decide +kernel
theorem row_47_66 : rowOK qs_47 (2, 13) = true := by decide +kernel
theorem row_47_67 : rowOK qs_47 (26, 13) = true := by decide +kernel
theorem row_47_68 : rowOK qs_47 (1, 12) = true := by decide +kernel
theorem row_47_69 : rowOK qs_47 (8, 12) = true := by decide +kernel
theorem row_47_70 : rowOK qs_47 (7, 11) = true := by decide +kernel
theorem row_47_71 : rowOK qs_47 (40, 11) = true := by decide +kernel
theorem row_47_72 : rowOK qs_47 (19, 10) = true := by decide +kernel
theorem row_47_73 : rowOK qs_47 (46, 10) = true := by decide +kernel
theorem row_47_74 : rowOK qs_47 (15, 9) = true := by decide +kernel
theorem row_47_75 : rowOK qs_47 (29, 9) = true := by decide +kernel
theorem row_47_76 : rowOK qs_47 (34, 8) = true := by decide +kernel
theorem row_47_77 : rowOK qs_47 (38, 8) = true := by decide +kernel
theorem row_47_78 : rowOK qs_47 (21, 7) = true := by decide +kernel
theorem row_47_79 : rowOK qs_47 (35, 7) = true := by decide +kernel
theorem row_47_80 : rowOK qs_47 (11, 6) = true := by decide +kernel
theorem row_47_81 : rowOK qs_47 (16, 6) = true := by decide +kernel
theorem row_47_82 : rowOK qs_47 (24, 5) = true := by decide +kernel
theorem row_47_83 : rowOK qs_47 (44, 5) = true := by decide +kernel
theorem row_47_84 : rowOK qs_47 (18, 4) = true := by decide +kernel
theorem row_47_85 : rowOK qs_47 (19, 4) = true := by decide +kernel
theorem row_47_86 : rowOK qs_47 (25, 3) = true := by decide +kernel
theorem row_47_87 : rowOK qs_47 (31, 3) = true := by decide +kernel
theorem row_47_88 : rowOK qs_47 (5, 2) = true := by decide +kernel
theorem row_47_89 : rowOK qs_47 (33, 2) = true := by decide +kernel
theorem row_47_90 : rowOK qs_47 (14, 1) = true := by decide +kernel
theorem row_47_91 : rowOK qs_47 (34, 1) = true := by decide +kernel
theorem row_47_92 : rowOK qs_47 (10, 0) = true := by decide +kernel
theorem row_47_93 : rowOK qs_47 (26, 0) = true := by decide +kernel

theorem achieves_47 : Achieves 47 :=
  achieves_of_rows 47 qs_47 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_47 x = true) qs_47 := by
        dsimp [qs_47]
        exact ⟨row_47_0, row_47_1, row_47_2, row_47_3, row_47_4, row_47_5, row_47_6, row_47_7, row_47_8, row_47_9, row_47_10, row_47_11, row_47_12, row_47_13, row_47_14, row_47_15, row_47_16, row_47_17, row_47_18, row_47_19, row_47_20, row_47_21, row_47_22, row_47_23, row_47_24, row_47_25, row_47_26, row_47_27, row_47_28, row_47_29, row_47_30, row_47_31, row_47_32, row_47_33, row_47_34, row_47_35, row_47_36, row_47_37, row_47_38, row_47_39, row_47_40, row_47_41, row_47_42, row_47_43, row_47_44, row_47_45, row_47_46, row_47_47, row_47_48, row_47_49, row_47_50, row_47_51, row_47_52, row_47_53, row_47_54, row_47_55, row_47_56, row_47_57, row_47_58, row_47_59, row_47_60, row_47_61, row_47_62, row_47_63, row_47_64, row_47_65, row_47_66, row_47_67, row_47_68, row_47_69, row_47_70, row_47_71, row_47_72, row_47_73, row_47_74, row_47_75, row_47_76, row_47_77, row_47_78, row_47_79, row_47_80, row_47_81, row_47_82, row_47_83, row_47_84, row_47_85, row_47_86, row_47_87, row_47_88, row_47_89, row_47_90, row_47_91, row_47_92, row_47_93⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_47 x = true) (l := qs_47)).mp hForall)

end Grid.Record
