import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n40.txt: source file: all_known_solutions.txt, line 395829. -/
def pts_40 : List (ℕ × ℕ) := [(19, 40), (26, 40), (24, 39), (30, 39), (14, 38), (36, 38), (9, 37), (11, 37), (3, 36), (34, 36), (18, 35), (29, 35), (5, 34), (29, 34), (16, 33), (24, 33), (28, 32), (37, 32), (13, 31), (23, 31), (2, 30), (37, 30), (6, 29), (7, 29), (9, 28), (31, 28), (26, 27), (38, 27), (1, 26), (14, 26), (19, 25), (33, 25), (2, 24), (8, 24), (10, 23), (35, 23), (25, 22), (40, 22), (20, 21), (21, 21), (20, 20), (21, 20), (1, 19), (16, 19), (6, 18), (31, 18), (33, 17), (39, 17), (8, 16), (22, 16), (27, 15), (40, 15), (3, 14), (15, 14), (10, 13), (32, 13), (34, 12), (35, 12), (4, 11), (39, 11), (18, 10), (28, 10), (4, 9), (13, 9), (17, 8), (25, 8), (12, 7), (36, 7), (12, 6), (23, 6), (7, 5), (38, 5), (30, 4), (32, 4), (5, 3), (27, 3), (11, 2), (17, 2), (15, 1), (22, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_40 : List (Point 40) := [(18, 39), (25, 39), (23, 38), (29, 38), (13, 37), (35, 37), (8, 36), (10, 36), (2, 35), (33, 35), (17, 34), (28, 34), (4, 33), (28, 33), (15, 32), (23, 32), (27, 31), (36, 31), (12, 30), (22, 30), (1, 29), (36, 29), (5, 28), (6, 28), (8, 27), (30, 27), (25, 26), (37, 26), (0, 25), (13, 25), (18, 24), (32, 24), (1, 23), (7, 23), (9, 22), (34, 22), (24, 21), (39, 21), (19, 20), (20, 20), (19, 19), (20, 19), (0, 18), (15, 18), (5, 17), (30, 17), (32, 16), (38, 16), (7, 15), (21, 15), (26, 14), (39, 14), (2, 13), (14, 13), (9, 12), (31, 12), (33, 11), (34, 11), (3, 10), (38, 10), (17, 9), (27, 9), (3, 8), (12, 8), (16, 7), (24, 7), (11, 6), (35, 6), (11, 5), (22, 5), (6, 4), (37, 4), (29, 3), (31, 3), (4, 2), (26, 2), (10, 1), (16, 1), (14, 0), (21, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_40 : toPoints? 40 pts_40 = some qs_40 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_40_0 : rowOK qs_40 (18, 39) = true := by decide +kernel
theorem row_40_1 : rowOK qs_40 (25, 39) = true := by decide +kernel
theorem row_40_2 : rowOK qs_40 (23, 38) = true := by decide +kernel
theorem row_40_3 : rowOK qs_40 (29, 38) = true := by decide +kernel
theorem row_40_4 : rowOK qs_40 (13, 37) = true := by decide +kernel
theorem row_40_5 : rowOK qs_40 (35, 37) = true := by decide +kernel
theorem row_40_6 : rowOK qs_40 (8, 36) = true := by decide +kernel
theorem row_40_7 : rowOK qs_40 (10, 36) = true := by decide +kernel
theorem row_40_8 : rowOK qs_40 (2, 35) = true := by decide +kernel
theorem row_40_9 : rowOK qs_40 (33, 35) = true := by decide +kernel
theorem row_40_10 : rowOK qs_40 (17, 34) = true := by decide +kernel
theorem row_40_11 : rowOK qs_40 (28, 34) = true := by decide +kernel
theorem row_40_12 : rowOK qs_40 (4, 33) = true := by decide +kernel
theorem row_40_13 : rowOK qs_40 (28, 33) = true := by decide +kernel
theorem row_40_14 : rowOK qs_40 (15, 32) = true := by decide +kernel
theorem row_40_15 : rowOK qs_40 (23, 32) = true := by decide +kernel
theorem row_40_16 : rowOK qs_40 (27, 31) = true := by decide +kernel
theorem row_40_17 : rowOK qs_40 (36, 31) = true := by decide +kernel
theorem row_40_18 : rowOK qs_40 (12, 30) = true := by decide +kernel
theorem row_40_19 : rowOK qs_40 (22, 30) = true := by decide +kernel
theorem row_40_20 : rowOK qs_40 (1, 29) = true := by decide +kernel
theorem row_40_21 : rowOK qs_40 (36, 29) = true := by decide +kernel
theorem row_40_22 : rowOK qs_40 (5, 28) = true := by decide +kernel
theorem row_40_23 : rowOK qs_40 (6, 28) = true := by decide +kernel
theorem row_40_24 : rowOK qs_40 (8, 27) = true := by decide +kernel
theorem row_40_25 : rowOK qs_40 (30, 27) = true := by decide +kernel
theorem row_40_26 : rowOK qs_40 (25, 26) = true := by decide +kernel
theorem row_40_27 : rowOK qs_40 (37, 26) = true := by decide +kernel
theorem row_40_28 : rowOK qs_40 (0, 25) = true := by decide +kernel
theorem row_40_29 : rowOK qs_40 (13, 25) = true := by decide +kernel
theorem row_40_30 : rowOK qs_40 (18, 24) = true := by decide +kernel
theorem row_40_31 : rowOK qs_40 (32, 24) = true := by decide +kernel
theorem row_40_32 : rowOK qs_40 (1, 23) = true := by decide +kernel
theorem row_40_33 : rowOK qs_40 (7, 23) = true := by decide +kernel
theorem row_40_34 : rowOK qs_40 (9, 22) = true := by decide +kernel
theorem row_40_35 : rowOK qs_40 (34, 22) = true := by decide +kernel
theorem row_40_36 : rowOK qs_40 (24, 21) = true := by decide +kernel
theorem row_40_37 : rowOK qs_40 (39, 21) = true := by decide +kernel
theorem row_40_38 : rowOK qs_40 (19, 20) = true := by decide +kernel
theorem row_40_39 : rowOK qs_40 (20, 20) = true := by decide +kernel
theorem row_40_40 : rowOK qs_40 (19, 19) = true := by decide +kernel
theorem row_40_41 : rowOK qs_40 (20, 19) = true := by decide +kernel
theorem row_40_42 : rowOK qs_40 (0, 18) = true := by decide +kernel
theorem row_40_43 : rowOK qs_40 (15, 18) = true := by decide +kernel
theorem row_40_44 : rowOK qs_40 (5, 17) = true := by decide +kernel
theorem row_40_45 : rowOK qs_40 (30, 17) = true := by decide +kernel
theorem row_40_46 : rowOK qs_40 (32, 16) = true := by decide +kernel
theorem row_40_47 : rowOK qs_40 (38, 16) = true := by decide +kernel
theorem row_40_48 : rowOK qs_40 (7, 15) = true := by decide +kernel
theorem row_40_49 : rowOK qs_40 (21, 15) = true := by decide +kernel
theorem row_40_50 : rowOK qs_40 (26, 14) = true := by decide +kernel
theorem row_40_51 : rowOK qs_40 (39, 14) = true := by decide +kernel
theorem row_40_52 : rowOK qs_40 (2, 13) = true := by decide +kernel
theorem row_40_53 : rowOK qs_40 (14, 13) = true := by decide +kernel
theorem row_40_54 : rowOK qs_40 (9, 12) = true := by decide +kernel
theorem row_40_55 : rowOK qs_40 (31, 12) = true := by decide +kernel
theorem row_40_56 : rowOK qs_40 (33, 11) = true := by decide +kernel
theorem row_40_57 : rowOK qs_40 (34, 11) = true := by decide +kernel
theorem row_40_58 : rowOK qs_40 (3, 10) = true := by decide +kernel
theorem row_40_59 : rowOK qs_40 (38, 10) = true := by decide +kernel
theorem row_40_60 : rowOK qs_40 (17, 9) = true := by decide +kernel
theorem row_40_61 : rowOK qs_40 (27, 9) = true := by decide +kernel
theorem row_40_62 : rowOK qs_40 (3, 8) = true := by decide +kernel
theorem row_40_63 : rowOK qs_40 (12, 8) = true := by decide +kernel
theorem row_40_64 : rowOK qs_40 (16, 7) = true := by decide +kernel
theorem row_40_65 : rowOK qs_40 (24, 7) = true := by decide +kernel
theorem row_40_66 : rowOK qs_40 (11, 6) = true := by decide +kernel
theorem row_40_67 : rowOK qs_40 (35, 6) = true := by decide +kernel
theorem row_40_68 : rowOK qs_40 (11, 5) = true := by decide +kernel
theorem row_40_69 : rowOK qs_40 (22, 5) = true := by decide +kernel
theorem row_40_70 : rowOK qs_40 (6, 4) = true := by decide +kernel
theorem row_40_71 : rowOK qs_40 (37, 4) = true := by decide +kernel
theorem row_40_72 : rowOK qs_40 (29, 3) = true := by decide +kernel
theorem row_40_73 : rowOK qs_40 (31, 3) = true := by decide +kernel
theorem row_40_74 : rowOK qs_40 (4, 2) = true := by decide +kernel
theorem row_40_75 : rowOK qs_40 (26, 2) = true := by decide +kernel
theorem row_40_76 : rowOK qs_40 (10, 1) = true := by decide +kernel
theorem row_40_77 : rowOK qs_40 (16, 1) = true := by decide +kernel
theorem row_40_78 : rowOK qs_40 (14, 0) = true := by decide +kernel
theorem row_40_79 : rowOK qs_40 (21, 0) = true := by decide +kernel

theorem achieves_40 : Achieves 40 :=
  achieves_of_rows 40 qs_40 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_40 x = true) qs_40 := by
        dsimp [qs_40]
        exact ⟨row_40_0, row_40_1, row_40_2, row_40_3, row_40_4, row_40_5, row_40_6, row_40_7, row_40_8, row_40_9, row_40_10, row_40_11, row_40_12, row_40_13, row_40_14, row_40_15, row_40_16, row_40_17, row_40_18, row_40_19, row_40_20, row_40_21, row_40_22, row_40_23, row_40_24, row_40_25, row_40_26, row_40_27, row_40_28, row_40_29, row_40_30, row_40_31, row_40_32, row_40_33, row_40_34, row_40_35, row_40_36, row_40_37, row_40_38, row_40_39, row_40_40, row_40_41, row_40_42, row_40_43, row_40_44, row_40_45, row_40_46, row_40_47, row_40_48, row_40_49, row_40_50, row_40_51, row_40_52, row_40_53, row_40_54, row_40_55, row_40_56, row_40_57, row_40_58, row_40_59, row_40_60, row_40_61, row_40_62, row_40_63, row_40_64, row_40_65, row_40_66, row_40_67, row_40_68, row_40_69, row_40_70, row_40_71, row_40_72, row_40_73, row_40_74, row_40_75, row_40_76, row_40_77, row_40_78, row_40_79⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_40 x = true) (l := qs_40)).mp hForall)

end Grid.Record
