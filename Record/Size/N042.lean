import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n42.txt: source file: all_known_solutions.txt, line 396409. -/
def pts_42 : List (ℕ × ℕ) := [(12, 42), (21, 42), (18, 41), (26, 41), (22, 40), (33, 40), (11, 39), (19, 39), (6, 38), (33, 38), (5, 37), (11, 37), (34, 36), (36, 36), (16, 35), (25, 35), (23, 34), (36, 34), (38, 33), (40, 33), (4, 32), (6, 32), (1, 31), (14, 31), (16, 30), (26, 30), (12, 29), (23, 29), (15, 28), (19, 28), (8, 27), (13, 27), (30, 26), (41, 26), (2, 25), (35, 25), (4, 24), (15, 24), (29, 23), (34, 23), (1, 22), (40, 22), (3, 21), (42, 21), (9, 20), (14, 20), (28, 19), (39, 19), (8, 18), (41, 18), (2, 17), (13, 17), (30, 16), (35, 16), (24, 15), (28, 15), (20, 14), (31, 14), (17, 13), (27, 13), (29, 12), (42, 12), (37, 11), (39, 11), (3, 10), (5, 10), (7, 9), (20, 9), (18, 8), (27, 8), (7, 7), (9, 7), (32, 6), (38, 6), (10, 5), (37, 5), (24, 4), (32, 4), (10, 3), (21, 3), (17, 2), (25, 2), (22, 1), (31, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_42 : List (Point 42) := [(11, 41), (20, 41), (17, 40), (25, 40), (21, 39), (32, 39), (10, 38), (18, 38), (5, 37), (32, 37), (4, 36), (10, 36), (33, 35), (35, 35), (15, 34), (24, 34), (22, 33), (35, 33), (37, 32), (39, 32), (3, 31), (5, 31), (0, 30), (13, 30), (15, 29), (25, 29), (11, 28), (22, 28), (14, 27), (18, 27), (7, 26), (12, 26), (29, 25), (40, 25), (1, 24), (34, 24), (3, 23), (14, 23), (28, 22), (33, 22), (0, 21), (39, 21), (2, 20), (41, 20), (8, 19), (13, 19), (27, 18), (38, 18), (7, 17), (40, 17), (1, 16), (12, 16), (29, 15), (34, 15), (23, 14), (27, 14), (19, 13), (30, 13), (16, 12), (26, 12), (28, 11), (41, 11), (36, 10), (38, 10), (2, 9), (4, 9), (6, 8), (19, 8), (17, 7), (26, 7), (6, 6), (8, 6), (31, 5), (37, 5), (9, 4), (36, 4), (23, 3), (31, 3), (9, 2), (20, 2), (16, 1), (24, 1), (21, 0), (30, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_42 : toPoints? 42 pts_42 = some qs_42 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_42_0 : rowOK qs_42 (11, 41) = true := by decide +kernel
theorem row_42_1 : rowOK qs_42 (20, 41) = true := by decide +kernel
theorem row_42_2 : rowOK qs_42 (17, 40) = true := by decide +kernel
theorem row_42_3 : rowOK qs_42 (25, 40) = true := by decide +kernel
theorem row_42_4 : rowOK qs_42 (21, 39) = true := by decide +kernel
theorem row_42_5 : rowOK qs_42 (32, 39) = true := by decide +kernel
theorem row_42_6 : rowOK qs_42 (10, 38) = true := by decide +kernel
theorem row_42_7 : rowOK qs_42 (18, 38) = true := by decide +kernel
theorem row_42_8 : rowOK qs_42 (5, 37) = true := by decide +kernel
theorem row_42_9 : rowOK qs_42 (32, 37) = true := by decide +kernel
theorem row_42_10 : rowOK qs_42 (4, 36) = true := by decide +kernel
theorem row_42_11 : rowOK qs_42 (10, 36) = true := by decide +kernel
theorem row_42_12 : rowOK qs_42 (33, 35) = true := by decide +kernel
theorem row_42_13 : rowOK qs_42 (35, 35) = true := by decide +kernel
theorem row_42_14 : rowOK qs_42 (15, 34) = true := by decide +kernel
theorem row_42_15 : rowOK qs_42 (24, 34) = true := by decide +kernel
theorem row_42_16 : rowOK qs_42 (22, 33) = true := by decide +kernel
theorem row_42_17 : rowOK qs_42 (35, 33) = true := by decide +kernel
theorem row_42_18 : rowOK qs_42 (37, 32) = true := by decide +kernel
theorem row_42_19 : rowOK qs_42 (39, 32) = true := by decide +kernel
theorem row_42_20 : rowOK qs_42 (3, 31) = true := by decide +kernel
theorem row_42_21 : rowOK qs_42 (5, 31) = true := by decide +kernel
theorem row_42_22 : rowOK qs_42 (0, 30) = true := by decide +kernel
theorem row_42_23 : rowOK qs_42 (13, 30) = true := by decide +kernel
theorem row_42_24 : rowOK qs_42 (15, 29) = true := by decide +kernel
theorem row_42_25 : rowOK qs_42 (25, 29) = true := by decide +kernel
theorem row_42_26 : rowOK qs_42 (11, 28) = true := by decide +kernel
theorem row_42_27 : rowOK qs_42 (22, 28) = true := by decide +kernel
theorem row_42_28 : rowOK qs_42 (14, 27) = true := by decide +kernel
theorem row_42_29 : rowOK qs_42 (18, 27) = true := by decide +kernel
theorem row_42_30 : rowOK qs_42 (7, 26) = true := by decide +kernel
theorem row_42_31 : rowOK qs_42 (12, 26) = true := by decide +kernel
theorem row_42_32 : rowOK qs_42 (29, 25) = true := by decide +kernel
theorem row_42_33 : rowOK qs_42 (40, 25) = true := by decide +kernel
theorem row_42_34 : rowOK qs_42 (1, 24) = true := by decide +kernel
theorem row_42_35 : rowOK qs_42 (34, 24) = true := by decide +kernel
theorem row_42_36 : rowOK qs_42 (3, 23) = true := by decide +kernel
theorem row_42_37 : rowOK qs_42 (14, 23) = true := by decide +kernel
theorem row_42_38 : rowOK qs_42 (28, 22) = true := by decide +kernel
theorem row_42_39 : rowOK qs_42 (33, 22) = true := by decide +kernel
theorem row_42_40 : rowOK qs_42 (0, 21) = true := by decide +kernel
theorem row_42_41 : rowOK qs_42 (39, 21) = true := by decide +kernel
theorem row_42_42 : rowOK qs_42 (2, 20) = true := by decide +kernel
theorem row_42_43 : rowOK qs_42 (41, 20) = true := by decide +kernel
theorem row_42_44 : rowOK qs_42 (8, 19) = true := by decide +kernel
theorem row_42_45 : rowOK qs_42 (13, 19) = true := by decide +kernel
theorem row_42_46 : rowOK qs_42 (27, 18) = true := by decide +kernel
theorem row_42_47 : rowOK qs_42 (38, 18) = true := by decide +kernel
theorem row_42_48 : rowOK qs_42 (7, 17) = true := by decide +kernel
theorem row_42_49 : rowOK qs_42 (40, 17) = true := by decide +kernel
theorem row_42_50 : rowOK qs_42 (1, 16) = true := by decide +kernel
theorem row_42_51 : rowOK qs_42 (12, 16) = true := by decide +kernel
theorem row_42_52 : rowOK qs_42 (29, 15) = true := by decide +kernel
theorem row_42_53 : rowOK qs_42 (34, 15) = true := by decide +kernel
theorem row_42_54 : rowOK qs_42 (23, 14) = true := by decide +kernel
theorem row_42_55 : rowOK qs_42 (27, 14) = true := by decide +kernel
theorem row_42_56 : rowOK qs_42 (19, 13) = true := by decide +kernel
theorem row_42_57 : rowOK qs_42 (30, 13) = true := by decide +kernel
theorem row_42_58 : rowOK qs_42 (16, 12) = true := by decide +kernel
theorem row_42_59 : rowOK qs_42 (26, 12) = true := by decide +kernel
theorem row_42_60 : rowOK qs_42 (28, 11) = true := by decide +kernel
theorem row_42_61 : rowOK qs_42 (41, 11) = true := by decide +kernel
theorem row_42_62 : rowOK qs_42 (36, 10) = true := by decide +kernel
theorem row_42_63 : rowOK qs_42 (38, 10) = true := by decide +kernel
theorem row_42_64 : rowOK qs_42 (2, 9) = true := by decide +kernel
theorem row_42_65 : rowOK qs_42 (4, 9) = true := by decide +kernel
theorem row_42_66 : rowOK qs_42 (6, 8) = true := by decide +kernel
theorem row_42_67 : rowOK qs_42 (19, 8) = true := by decide +kernel
theorem row_42_68 : rowOK qs_42 (17, 7) = true := by decide +kernel
theorem row_42_69 : rowOK qs_42 (26, 7) = true := by decide +kernel
theorem row_42_70 : rowOK qs_42 (6, 6) = true := by decide +kernel
theorem row_42_71 : rowOK qs_42 (8, 6) = true := by decide +kernel
theorem row_42_72 : rowOK qs_42 (31, 5) = true := by decide +kernel
theorem row_42_73 : rowOK qs_42 (37, 5) = true := by decide +kernel
theorem row_42_74 : rowOK qs_42 (9, 4) = true := by decide +kernel
theorem row_42_75 : rowOK qs_42 (36, 4) = true := by decide +kernel
theorem row_42_76 : rowOK qs_42 (23, 3) = true := by decide +kernel
theorem row_42_77 : rowOK qs_42 (31, 3) = true := by decide +kernel
theorem row_42_78 : rowOK qs_42 (9, 2) = true := by decide +kernel
theorem row_42_79 : rowOK qs_42 (20, 2) = true := by decide +kernel
theorem row_42_80 : rowOK qs_42 (16, 1) = true := by decide +kernel
theorem row_42_81 : rowOK qs_42 (24, 1) = true := by decide +kernel
theorem row_42_82 : rowOK qs_42 (21, 0) = true := by decide +kernel
theorem row_42_83 : rowOK qs_42 (30, 0) = true := by decide +kernel

theorem achieves_42 : Achieves 42 :=
  achieves_of_rows 42 qs_42 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_42 x = true) qs_42 := by
        dsimp [qs_42]
        exact ⟨row_42_0, row_42_1, row_42_2, row_42_3, row_42_4, row_42_5, row_42_6, row_42_7, row_42_8, row_42_9, row_42_10, row_42_11, row_42_12, row_42_13, row_42_14, row_42_15, row_42_16, row_42_17, row_42_18, row_42_19, row_42_20, row_42_21, row_42_22, row_42_23, row_42_24, row_42_25, row_42_26, row_42_27, row_42_28, row_42_29, row_42_30, row_42_31, row_42_32, row_42_33, row_42_34, row_42_35, row_42_36, row_42_37, row_42_38, row_42_39, row_42_40, row_42_41, row_42_42, row_42_43, row_42_44, row_42_45, row_42_46, row_42_47, row_42_48, row_42_49, row_42_50, row_42_51, row_42_52, row_42_53, row_42_54, row_42_55, row_42_56, row_42_57, row_42_58, row_42_59, row_42_60, row_42_61, row_42_62, row_42_63, row_42_64, row_42_65, row_42_66, row_42_67, row_42_68, row_42_69, row_42_70, row_42_71, row_42_72, row_42_73, row_42_74, row_42_75, row_42_76, row_42_77, row_42_78, row_42_79, row_42_80, row_42_81, row_42_82, row_42_83⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_42 x = true) (l := qs_42)).mp hForall)

end Grid.Record
