import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n44.txt: source file: all_known_solutions.txt, line 397226. -/
def pts_44 : List (ℕ × ℕ) := [(9, 44), (15, 44), (12, 43), (23, 43), (21, 42), (28, 42), (32, 41), (37, 41), (7, 40), (16, 40), (13, 39), (29, 39), (5, 38), (20, 38), (12, 37), (41, 37), (1, 36), (36, 36), (30, 35), (34, 35), (27, 34), (35, 34), (2, 33), (8, 33), (6, 32), (41, 32), (19, 31), (23, 31), (1, 30), (35, 30), (5, 29), (39, 29), (17, 28), (42, 28), (24, 27), (34, 27), (14, 26), (20, 26), (7, 25), (19, 25), (3, 24), (27, 24), (31, 23), (43, 23), (2, 22), (14, 22), (18, 21), (42, 21), (26, 20), (38, 20), (25, 19), (31, 19), (11, 18), (21, 18), (3, 17), (28, 17), (6, 16), (40, 16), (10, 15), (44, 15), (22, 14), (26, 14), (4, 13), (39, 13), (37, 12), (43, 12), (10, 11), (18, 11), (11, 10), (15, 10), (9, 9), (44, 9), (4, 8), (33, 8), (25, 7), (40, 7), (16, 6), (32, 6), (29, 5), (38, 5), (8, 4), (13, 4), (17, 3), (24, 3), (22, 2), (33, 2), (30, 1), (36, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_44 : List (Point 44) := [(8, 43), (14, 43), (11, 42), (22, 42), (20, 41), (27, 41), (31, 40), (36, 40), (6, 39), (15, 39), (12, 38), (28, 38), (4, 37), (19, 37), (11, 36), (40, 36), (0, 35), (35, 35), (29, 34), (33, 34), (26, 33), (34, 33), (1, 32), (7, 32), (5, 31), (40, 31), (18, 30), (22, 30), (0, 29), (34, 29), (4, 28), (38, 28), (16, 27), (41, 27), (23, 26), (33, 26), (13, 25), (19, 25), (6, 24), (18, 24), (2, 23), (26, 23), (30, 22), (42, 22), (1, 21), (13, 21), (17, 20), (41, 20), (25, 19), (37, 19), (24, 18), (30, 18), (10, 17), (20, 17), (2, 16), (27, 16), (5, 15), (39, 15), (9, 14), (43, 14), (21, 13), (25, 13), (3, 12), (38, 12), (36, 11), (42, 11), (9, 10), (17, 10), (10, 9), (14, 9), (8, 8), (43, 8), (3, 7), (32, 7), (24, 6), (39, 6), (15, 5), (31, 5), (28, 4), (37, 4), (7, 3), (12, 3), (16, 2), (23, 2), (21, 1), (32, 1), (29, 0), (35, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_44 : toPoints? 44 pts_44 = some qs_44 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_44_0 : rowOK qs_44 (8, 43) = true := by decide +kernel
theorem row_44_1 : rowOK qs_44 (14, 43) = true := by decide +kernel
theorem row_44_2 : rowOK qs_44 (11, 42) = true := by decide +kernel
theorem row_44_3 : rowOK qs_44 (22, 42) = true := by decide +kernel
theorem row_44_4 : rowOK qs_44 (20, 41) = true := by decide +kernel
theorem row_44_5 : rowOK qs_44 (27, 41) = true := by decide +kernel
theorem row_44_6 : rowOK qs_44 (31, 40) = true := by decide +kernel
theorem row_44_7 : rowOK qs_44 (36, 40) = true := by decide +kernel
theorem row_44_8 : rowOK qs_44 (6, 39) = true := by decide +kernel
theorem row_44_9 : rowOK qs_44 (15, 39) = true := by decide +kernel
theorem row_44_10 : rowOK qs_44 (12, 38) = true := by decide +kernel
theorem row_44_11 : rowOK qs_44 (28, 38) = true := by decide +kernel
theorem row_44_12 : rowOK qs_44 (4, 37) = true := by decide +kernel
theorem row_44_13 : rowOK qs_44 (19, 37) = true := by decide +kernel
theorem row_44_14 : rowOK qs_44 (11, 36) = true := by decide +kernel
theorem row_44_15 : rowOK qs_44 (40, 36) = true := by decide +kernel
theorem row_44_16 : rowOK qs_44 (0, 35) = true := by decide +kernel
theorem row_44_17 : rowOK qs_44 (35, 35) = true := by decide +kernel
theorem row_44_18 : rowOK qs_44 (29, 34) = true := by decide +kernel
theorem row_44_19 : rowOK qs_44 (33, 34) = true := by decide +kernel
theorem row_44_20 : rowOK qs_44 (26, 33) = true := by decide +kernel
theorem row_44_21 : rowOK qs_44 (34, 33) = true := by decide +kernel
theorem row_44_22 : rowOK qs_44 (1, 32) = true := by decide +kernel
theorem row_44_23 : rowOK qs_44 (7, 32) = true := by decide +kernel
theorem row_44_24 : rowOK qs_44 (5, 31) = true := by decide +kernel
theorem row_44_25 : rowOK qs_44 (40, 31) = true := by decide +kernel
theorem row_44_26 : rowOK qs_44 (18, 30) = true := by decide +kernel
theorem row_44_27 : rowOK qs_44 (22, 30) = true := by decide +kernel
theorem row_44_28 : rowOK qs_44 (0, 29) = true := by decide +kernel
theorem row_44_29 : rowOK qs_44 (34, 29) = true := by decide +kernel
theorem row_44_30 : rowOK qs_44 (4, 28) = true := by decide +kernel
theorem row_44_31 : rowOK qs_44 (38, 28) = true := by decide +kernel
theorem row_44_32 : rowOK qs_44 (16, 27) = true := by decide +kernel
theorem row_44_33 : rowOK qs_44 (41, 27) = true := by decide +kernel
theorem row_44_34 : rowOK qs_44 (23, 26) = true := by decide +kernel
theorem row_44_35 : rowOK qs_44 (33, 26) = true := by decide +kernel
theorem row_44_36 : rowOK qs_44 (13, 25) = true := by decide +kernel
theorem row_44_37 : rowOK qs_44 (19, 25) = true := by decide +kernel
theorem row_44_38 : rowOK qs_44 (6, 24) = true := by decide +kernel
theorem row_44_39 : rowOK qs_44 (18, 24) = true := by decide +kernel
theorem row_44_40 : rowOK qs_44 (2, 23) = true := by decide +kernel
theorem row_44_41 : rowOK qs_44 (26, 23) = true := by decide +kernel
theorem row_44_42 : rowOK qs_44 (30, 22) = true := by decide +kernel
theorem row_44_43 : rowOK qs_44 (42, 22) = true := by decide +kernel
theorem row_44_44 : rowOK qs_44 (1, 21) = true := by decide +kernel
theorem row_44_45 : rowOK qs_44 (13, 21) = true := by decide +kernel
theorem row_44_46 : rowOK qs_44 (17, 20) = true := by decide +kernel
theorem row_44_47 : rowOK qs_44 (41, 20) = true := by decide +kernel
theorem row_44_48 : rowOK qs_44 (25, 19) = true := by decide +kernel
theorem row_44_49 : rowOK qs_44 (37, 19) = true := by decide +kernel
theorem row_44_50 : rowOK qs_44 (24, 18) = true := by decide +kernel
theorem row_44_51 : rowOK qs_44 (30, 18) = true := by decide +kernel
theorem row_44_52 : rowOK qs_44 (10, 17) = true := by decide +kernel
theorem row_44_53 : rowOK qs_44 (20, 17) = true := by decide +kernel
theorem row_44_54 : rowOK qs_44 (2, 16) = true := by decide +kernel
theorem row_44_55 : rowOK qs_44 (27, 16) = true := by decide +kernel
theorem row_44_56 : rowOK qs_44 (5, 15) = true := by decide +kernel
theorem row_44_57 : rowOK qs_44 (39, 15) = true := by decide +kernel
theorem row_44_58 : rowOK qs_44 (9, 14) = true := by decide +kernel
theorem row_44_59 : rowOK qs_44 (43, 14) = true := by decide +kernel
theorem row_44_60 : rowOK qs_44 (21, 13) = true := by decide +kernel
theorem row_44_61 : rowOK qs_44 (25, 13) = true := by decide +kernel
theorem row_44_62 : rowOK qs_44 (3, 12) = true := by decide +kernel
theorem row_44_63 : rowOK qs_44 (38, 12) = true := by decide +kernel
theorem row_44_64 : rowOK qs_44 (36, 11) = true := by decide +kernel
theorem row_44_65 : rowOK qs_44 (42, 11) = true := by decide +kernel
theorem row_44_66 : rowOK qs_44 (9, 10) = true := by decide +kernel
theorem row_44_67 : rowOK qs_44 (17, 10) = true := by decide +kernel
theorem row_44_68 : rowOK qs_44 (10, 9) = true := by decide +kernel
theorem row_44_69 : rowOK qs_44 (14, 9) = true := by decide +kernel
theorem row_44_70 : rowOK qs_44 (8, 8) = true := by decide +kernel
theorem row_44_71 : rowOK qs_44 (43, 8) = true := by decide +kernel
theorem row_44_72 : rowOK qs_44 (3, 7) = true := by decide +kernel
theorem row_44_73 : rowOK qs_44 (32, 7) = true := by decide +kernel
theorem row_44_74 : rowOK qs_44 (24, 6) = true := by decide +kernel
theorem row_44_75 : rowOK qs_44 (39, 6) = true := by decide +kernel
theorem row_44_76 : rowOK qs_44 (15, 5) = true := by decide +kernel
theorem row_44_77 : rowOK qs_44 (31, 5) = true := by decide +kernel
theorem row_44_78 : rowOK qs_44 (28, 4) = true := by decide +kernel
theorem row_44_79 : rowOK qs_44 (37, 4) = true := by decide +kernel
theorem row_44_80 : rowOK qs_44 (7, 3) = true := by decide +kernel
theorem row_44_81 : rowOK qs_44 (12, 3) = true := by decide +kernel
theorem row_44_82 : rowOK qs_44 (16, 2) = true := by decide +kernel
theorem row_44_83 : rowOK qs_44 (23, 2) = true := by decide +kernel
theorem row_44_84 : rowOK qs_44 (21, 1) = true := by decide +kernel
theorem row_44_85 : rowOK qs_44 (32, 1) = true := by decide +kernel
theorem row_44_86 : rowOK qs_44 (29, 0) = true := by decide +kernel
theorem row_44_87 : rowOK qs_44 (35, 0) = true := by decide +kernel

theorem achieves_44 : Achieves 44 :=
  achieves_of_rows 44 qs_44 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_44 x = true) qs_44 := by
        dsimp [qs_44]
        exact ⟨row_44_0, row_44_1, row_44_2, row_44_3, row_44_4, row_44_5, row_44_6, row_44_7, row_44_8, row_44_9, row_44_10, row_44_11, row_44_12, row_44_13, row_44_14, row_44_15, row_44_16, row_44_17, row_44_18, row_44_19, row_44_20, row_44_21, row_44_22, row_44_23, row_44_24, row_44_25, row_44_26, row_44_27, row_44_28, row_44_29, row_44_30, row_44_31, row_44_32, row_44_33, row_44_34, row_44_35, row_44_36, row_44_37, row_44_38, row_44_39, row_44_40, row_44_41, row_44_42, row_44_43, row_44_44, row_44_45, row_44_46, row_44_47, row_44_48, row_44_49, row_44_50, row_44_51, row_44_52, row_44_53, row_44_54, row_44_55, row_44_56, row_44_57, row_44_58, row_44_59, row_44_60, row_44_61, row_44_62, row_44_63, row_44_64, row_44_65, row_44_66, row_44_67, row_44_68, row_44_69, row_44_70, row_44_71, row_44_72, row_44_73, row_44_74, row_44_75, row_44_76, row_44_77, row_44_78, row_44_79, row_44_80, row_44_81, row_44_82, row_44_83, row_44_84, row_44_85, row_44_86, row_44_87⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_44 x = true) (l := qs_44)).mp hForall)

end Grid.Record
