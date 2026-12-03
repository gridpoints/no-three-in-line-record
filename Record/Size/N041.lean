import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n41.txt: source file: all_known_solutions.txt, line 396374. -/
def pts_41 : List (ℕ × ℕ) := [(18, 41), (28, 41), (20, 40), (26, 40), (3, 39), (32, 39), (12, 38), (23, 38), (15, 37), (35, 37), (15, 36), (24, 36), (5, 35), (9, 35), (11, 34), (12, 34), (25, 33), (35, 33), (3, 32), (29, 32), (16, 31), (34, 31), (34, 30), (38, 30), (10, 29), (25, 29), (1, 28), (19, 28), (36, 27), (37, 27), (2, 26), (31, 26), (9, 25), (13, 25), (6, 24), (41, 24), (4, 23), (28, 23), (21, 22), (40, 22), (20, 21), (22, 21), (2, 20), (21, 20), (14, 19), (38, 19), (1, 18), (36, 18), (29, 17), (33, 17), (11, 16), (40, 16), (5, 15), (6, 15), (23, 14), (41, 14), (17, 13), (32, 13), (4, 12), (8, 12), (8, 11), (26, 11), (13, 10), (39, 10), (7, 9), (17, 9), (30, 8), (31, 8), (33, 7), (37, 7), (18, 6), (27, 6), (7, 5), (27, 5), (19, 4), (30, 4), (10, 3), (39, 3), (16, 2), (22, 2), (14, 1), (24, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_41 : List (Point 41) := [(17, 40), (27, 40), (19, 39), (25, 39), (2, 38), (31, 38), (11, 37), (22, 37), (14, 36), (34, 36), (14, 35), (23, 35), (4, 34), (8, 34), (10, 33), (11, 33), (24, 32), (34, 32), (2, 31), (28, 31), (15, 30), (33, 30), (33, 29), (37, 29), (9, 28), (24, 28), (0, 27), (18, 27), (35, 26), (36, 26), (1, 25), (30, 25), (8, 24), (12, 24), (5, 23), (40, 23), (3, 22), (27, 22), (20, 21), (39, 21), (19, 20), (21, 20), (1, 19), (20, 19), (13, 18), (37, 18), (0, 17), (35, 17), (28, 16), (32, 16), (10, 15), (39, 15), (4, 14), (5, 14), (22, 13), (40, 13), (16, 12), (31, 12), (3, 11), (7, 11), (7, 10), (25, 10), (12, 9), (38, 9), (6, 8), (16, 8), (29, 7), (30, 7), (32, 6), (36, 6), (17, 5), (26, 5), (6, 4), (26, 4), (18, 3), (29, 3), (9, 2), (38, 2), (15, 1), (21, 1), (13, 0), (23, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_41 : toPoints? 41 pts_41 = some qs_41 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_41_0 : rowOK qs_41 (17, 40) = true := by decide +kernel
theorem row_41_1 : rowOK qs_41 (27, 40) = true := by decide +kernel
theorem row_41_2 : rowOK qs_41 (19, 39) = true := by decide +kernel
theorem row_41_3 : rowOK qs_41 (25, 39) = true := by decide +kernel
theorem row_41_4 : rowOK qs_41 (2, 38) = true := by decide +kernel
theorem row_41_5 : rowOK qs_41 (31, 38) = true := by decide +kernel
theorem row_41_6 : rowOK qs_41 (11, 37) = true := by decide +kernel
theorem row_41_7 : rowOK qs_41 (22, 37) = true := by decide +kernel
theorem row_41_8 : rowOK qs_41 (14, 36) = true := by decide +kernel
theorem row_41_9 : rowOK qs_41 (34, 36) = true := by decide +kernel
theorem row_41_10 : rowOK qs_41 (14, 35) = true := by decide +kernel
theorem row_41_11 : rowOK qs_41 (23, 35) = true := by decide +kernel
theorem row_41_12 : rowOK qs_41 (4, 34) = true := by decide +kernel
theorem row_41_13 : rowOK qs_41 (8, 34) = true := by decide +kernel
theorem row_41_14 : rowOK qs_41 (10, 33) = true := by decide +kernel
theorem row_41_15 : rowOK qs_41 (11, 33) = true := by decide +kernel
theorem row_41_16 : rowOK qs_41 (24, 32) = true := by decide +kernel
theorem row_41_17 : rowOK qs_41 (34, 32) = true := by decide +kernel
theorem row_41_18 : rowOK qs_41 (2, 31) = true := by decide +kernel
theorem row_41_19 : rowOK qs_41 (28, 31) = true := by decide +kernel
theorem row_41_20 : rowOK qs_41 (15, 30) = true := by decide +kernel
theorem row_41_21 : rowOK qs_41 (33, 30) = true := by decide +kernel
theorem row_41_22 : rowOK qs_41 (33, 29) = true := by decide +kernel
theorem row_41_23 : rowOK qs_41 (37, 29) = true := by decide +kernel
theorem row_41_24 : rowOK qs_41 (9, 28) = true := by decide +kernel
theorem row_41_25 : rowOK qs_41 (24, 28) = true := by decide +kernel
theorem row_41_26 : rowOK qs_41 (0, 27) = true := by decide +kernel
theorem row_41_27 : rowOK qs_41 (18, 27) = true := by decide +kernel
theorem row_41_28 : rowOK qs_41 (35, 26) = true := by decide +kernel
theorem row_41_29 : rowOK qs_41 (36, 26) = true := by decide +kernel
theorem row_41_30 : rowOK qs_41 (1, 25) = true := by decide +kernel
theorem row_41_31 : rowOK qs_41 (30, 25) = true := by decide +kernel
theorem row_41_32 : rowOK qs_41 (8, 24) = true := by decide +kernel
theorem row_41_33 : rowOK qs_41 (12, 24) = true := by decide +kernel
theorem row_41_34 : rowOK qs_41 (5, 23) = true := by decide +kernel
theorem row_41_35 : rowOK qs_41 (40, 23) = true := by decide +kernel
theorem row_41_36 : rowOK qs_41 (3, 22) = true := by decide +kernel
theorem row_41_37 : rowOK qs_41 (27, 22) = true := by decide +kernel
theorem row_41_38 : rowOK qs_41 (20, 21) = true := by decide +kernel
theorem row_41_39 : rowOK qs_41 (39, 21) = true := by decide +kernel
theorem row_41_40 : rowOK qs_41 (19, 20) = true := by decide +kernel
theorem row_41_41 : rowOK qs_41 (21, 20) = true := by decide +kernel
theorem row_41_42 : rowOK qs_41 (1, 19) = true := by decide +kernel
theorem row_41_43 : rowOK qs_41 (20, 19) = true := by decide +kernel
theorem row_41_44 : rowOK qs_41 (13, 18) = true := by decide +kernel
theorem row_41_45 : rowOK qs_41 (37, 18) = true := by decide +kernel
theorem row_41_46 : rowOK qs_41 (0, 17) = true := by decide +kernel
theorem row_41_47 : rowOK qs_41 (35, 17) = true := by decide +kernel
theorem row_41_48 : rowOK qs_41 (28, 16) = true := by decide +kernel
theorem row_41_49 : rowOK qs_41 (32, 16) = true := by decide +kernel
theorem row_41_50 : rowOK qs_41 (10, 15) = true := by decide +kernel
theorem row_41_51 : rowOK qs_41 (39, 15) = true := by decide +kernel
theorem row_41_52 : rowOK qs_41 (4, 14) = true := by decide +kernel
theorem row_41_53 : rowOK qs_41 (5, 14) = true := by decide +kernel
theorem row_41_54 : rowOK qs_41 (22, 13) = true := by decide +kernel
theorem row_41_55 : rowOK qs_41 (40, 13) = true := by decide +kernel
theorem row_41_56 : rowOK qs_41 (16, 12) = true := by decide +kernel
theorem row_41_57 : rowOK qs_41 (31, 12) = true := by decide +kernel
theorem row_41_58 : rowOK qs_41 (3, 11) = true := by decide +kernel
theorem row_41_59 : rowOK qs_41 (7, 11) = true := by decide +kernel
theorem row_41_60 : rowOK qs_41 (7, 10) = true := by decide +kernel
theorem row_41_61 : rowOK qs_41 (25, 10) = true := by decide +kernel
theorem row_41_62 : rowOK qs_41 (12, 9) = true := by decide +kernel
theorem row_41_63 : rowOK qs_41 (38, 9) = true := by decide +kernel
theorem row_41_64 : rowOK qs_41 (6, 8) = true := by decide +kernel
theorem row_41_65 : rowOK qs_41 (16, 8) = true := by decide +kernel
theorem row_41_66 : rowOK qs_41 (29, 7) = true := by decide +kernel
theorem row_41_67 : rowOK qs_41 (30, 7) = true := by decide +kernel
theorem row_41_68 : rowOK qs_41 (32, 6) = true := by decide +kernel
theorem row_41_69 : rowOK qs_41 (36, 6) = true := by decide +kernel
theorem row_41_70 : rowOK qs_41 (17, 5) = true := by decide +kernel
theorem row_41_71 : rowOK qs_41 (26, 5) = true := by decide +kernel
theorem row_41_72 : rowOK qs_41 (6, 4) = true := by decide +kernel
theorem row_41_73 : rowOK qs_41 (26, 4) = true := by decide +kernel
theorem row_41_74 : rowOK qs_41 (18, 3) = true := by decide +kernel
theorem row_41_75 : rowOK qs_41 (29, 3) = true := by decide +kernel
theorem row_41_76 : rowOK qs_41 (9, 2) = true := by decide +kernel
theorem row_41_77 : rowOK qs_41 (38, 2) = true := by decide +kernel
theorem row_41_78 : rowOK qs_41 (15, 1) = true := by decide +kernel
theorem row_41_79 : rowOK qs_41 (21, 1) = true := by decide +kernel
theorem row_41_80 : rowOK qs_41 (13, 0) = true := by decide +kernel
theorem row_41_81 : rowOK qs_41 (23, 0) = true := by decide +kernel

theorem achieves_41 : Achieves 41 :=
  achieves_of_rows 41 qs_41 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_41 x = true) qs_41 := by
        dsimp [qs_41]
        exact ⟨row_41_0, row_41_1, row_41_2, row_41_3, row_41_4, row_41_5, row_41_6, row_41_7, row_41_8, row_41_9, row_41_10, row_41_11, row_41_12, row_41_13, row_41_14, row_41_15, row_41_16, row_41_17, row_41_18, row_41_19, row_41_20, row_41_21, row_41_22, row_41_23, row_41_24, row_41_25, row_41_26, row_41_27, row_41_28, row_41_29, row_41_30, row_41_31, row_41_32, row_41_33, row_41_34, row_41_35, row_41_36, row_41_37, row_41_38, row_41_39, row_41_40, row_41_41, row_41_42, row_41_43, row_41_44, row_41_45, row_41_46, row_41_47, row_41_48, row_41_49, row_41_50, row_41_51, row_41_52, row_41_53, row_41_54, row_41_55, row_41_56, row_41_57, row_41_58, row_41_59, row_41_60, row_41_61, row_41_62, row_41_63, row_41_64, row_41_65, row_41_66, row_41_67, row_41_68, row_41_69, row_41_70, row_41_71, row_41_72, row_41_73, row_41_74, row_41_75, row_41_76, row_41_77, row_41_78, row_41_79, row_41_80, row_41_81⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_41 x = true) (l := qs_41)).mp hForall)

end Grid.Record
