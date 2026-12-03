import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n37.txt: source file: all_known_solutions.txt, line 395429. -/
def pts_37 : List (ℕ × ℕ) := [(15, 37), (16, 37), (10, 36), (18, 36), (3, 35), (15, 35), (27, 34), (30, 34), (26, 33), (28, 33), (7, 32), (21, 32), (9, 31), (32, 31), (4, 30), (24, 30), (21, 29), (31, 29), (5, 28), (36, 28), (4, 27), (25, 27), (5, 26), (13, 26), (11, 25), (26, 25), (8, 24), (18, 24), (35, 23), (37, 23), (19, 22), (37, 22), (6, 21), (9, 21), (24, 20), (36, 20), (16, 19), (22, 19), (2, 18), (14, 18), (29, 17), (32, 17), (1, 16), (19, 16), (1, 15), (3, 15), (20, 14), (30, 14), (12, 13), (27, 13), (25, 12), (33, 12), (13, 11), (34, 11), (2, 10), (33, 10), (7, 9), (17, 9), (14, 8), (34, 8), (6, 7), (29, 7), (17, 6), (31, 6), (10, 5), (12, 5), (8, 4), (11, 4), (23, 3), (35, 3), (20, 2), (28, 2), (22, 1), (23, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_37 : List (Point 37) := [(14, 36), (15, 36), (9, 35), (17, 35), (2, 34), (14, 34), (26, 33), (29, 33), (25, 32), (27, 32), (6, 31), (20, 31), (8, 30), (31, 30), (3, 29), (23, 29), (20, 28), (30, 28), (4, 27), (35, 27), (3, 26), (24, 26), (4, 25), (12, 25), (10, 24), (25, 24), (7, 23), (17, 23), (34, 22), (36, 22), (18, 21), (36, 21), (5, 20), (8, 20), (23, 19), (35, 19), (15, 18), (21, 18), (1, 17), (13, 17), (28, 16), (31, 16), (0, 15), (18, 15), (0, 14), (2, 14), (19, 13), (29, 13), (11, 12), (26, 12), (24, 11), (32, 11), (12, 10), (33, 10), (1, 9), (32, 9), (6, 8), (16, 8), (13, 7), (33, 7), (5, 6), (28, 6), (16, 5), (30, 5), (9, 4), (11, 4), (7, 3), (10, 3), (22, 2), (34, 2), (19, 1), (27, 1), (21, 0), (22, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_37 : toPoints? 37 pts_37 = some qs_37 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_37_0 : rowOK qs_37 (14, 36) = true := by decide +kernel
theorem row_37_1 : rowOK qs_37 (15, 36) = true := by decide +kernel
theorem row_37_2 : rowOK qs_37 (9, 35) = true := by decide +kernel
theorem row_37_3 : rowOK qs_37 (17, 35) = true := by decide +kernel
theorem row_37_4 : rowOK qs_37 (2, 34) = true := by decide +kernel
theorem row_37_5 : rowOK qs_37 (14, 34) = true := by decide +kernel
theorem row_37_6 : rowOK qs_37 (26, 33) = true := by decide +kernel
theorem row_37_7 : rowOK qs_37 (29, 33) = true := by decide +kernel
theorem row_37_8 : rowOK qs_37 (25, 32) = true := by decide +kernel
theorem row_37_9 : rowOK qs_37 (27, 32) = true := by decide +kernel
theorem row_37_10 : rowOK qs_37 (6, 31) = true := by decide +kernel
theorem row_37_11 : rowOK qs_37 (20, 31) = true := by decide +kernel
theorem row_37_12 : rowOK qs_37 (8, 30) = true := by decide +kernel
theorem row_37_13 : rowOK qs_37 (31, 30) = true := by decide +kernel
theorem row_37_14 : rowOK qs_37 (3, 29) = true := by decide +kernel
theorem row_37_15 : rowOK qs_37 (23, 29) = true := by decide +kernel
theorem row_37_16 : rowOK qs_37 (20, 28) = true := by decide +kernel
theorem row_37_17 : rowOK qs_37 (30, 28) = true := by decide +kernel
theorem row_37_18 : rowOK qs_37 (4, 27) = true := by decide +kernel
theorem row_37_19 : rowOK qs_37 (35, 27) = true := by decide +kernel
theorem row_37_20 : rowOK qs_37 (3, 26) = true := by decide +kernel
theorem row_37_21 : rowOK qs_37 (24, 26) = true := by decide +kernel
theorem row_37_22 : rowOK qs_37 (4, 25) = true := by decide +kernel
theorem row_37_23 : rowOK qs_37 (12, 25) = true := by decide +kernel
theorem row_37_24 : rowOK qs_37 (10, 24) = true := by decide +kernel
theorem row_37_25 : rowOK qs_37 (25, 24) = true := by decide +kernel
theorem row_37_26 : rowOK qs_37 (7, 23) = true := by decide +kernel
theorem row_37_27 : rowOK qs_37 (17, 23) = true := by decide +kernel
theorem row_37_28 : rowOK qs_37 (34, 22) = true := by decide +kernel
theorem row_37_29 : rowOK qs_37 (36, 22) = true := by decide +kernel
theorem row_37_30 : rowOK qs_37 (18, 21) = true := by decide +kernel
theorem row_37_31 : rowOK qs_37 (36, 21) = true := by decide +kernel
theorem row_37_32 : rowOK qs_37 (5, 20) = true := by decide +kernel
theorem row_37_33 : rowOK qs_37 (8, 20) = true := by decide +kernel
theorem row_37_34 : rowOK qs_37 (23, 19) = true := by decide +kernel
theorem row_37_35 : rowOK qs_37 (35, 19) = true := by decide +kernel
theorem row_37_36 : rowOK qs_37 (15, 18) = true := by decide +kernel
theorem row_37_37 : rowOK qs_37 (21, 18) = true := by decide +kernel
theorem row_37_38 : rowOK qs_37 (1, 17) = true := by decide +kernel
theorem row_37_39 : rowOK qs_37 (13, 17) = true := by decide +kernel
theorem row_37_40 : rowOK qs_37 (28, 16) = true := by decide +kernel
theorem row_37_41 : rowOK qs_37 (31, 16) = true := by decide +kernel
theorem row_37_42 : rowOK qs_37 (0, 15) = true := by decide +kernel
theorem row_37_43 : rowOK qs_37 (18, 15) = true := by decide +kernel
theorem row_37_44 : rowOK qs_37 (0, 14) = true := by decide +kernel
theorem row_37_45 : rowOK qs_37 (2, 14) = true := by decide +kernel
theorem row_37_46 : rowOK qs_37 (19, 13) = true := by decide +kernel
theorem row_37_47 : rowOK qs_37 (29, 13) = true := by decide +kernel
theorem row_37_48 : rowOK qs_37 (11, 12) = true := by decide +kernel
theorem row_37_49 : rowOK qs_37 (26, 12) = true := by decide +kernel
theorem row_37_50 : rowOK qs_37 (24, 11) = true := by decide +kernel
theorem row_37_51 : rowOK qs_37 (32, 11) = true := by decide +kernel
theorem row_37_52 : rowOK qs_37 (12, 10) = true := by decide +kernel
theorem row_37_53 : rowOK qs_37 (33, 10) = true := by decide +kernel
theorem row_37_54 : rowOK qs_37 (1, 9) = true := by decide +kernel
theorem row_37_55 : rowOK qs_37 (32, 9) = true := by decide +kernel
theorem row_37_56 : rowOK qs_37 (6, 8) = true := by decide +kernel
theorem row_37_57 : rowOK qs_37 (16, 8) = true := by decide +kernel
theorem row_37_58 : rowOK qs_37 (13, 7) = true := by decide +kernel
theorem row_37_59 : rowOK qs_37 (33, 7) = true := by decide +kernel
theorem row_37_60 : rowOK qs_37 (5, 6) = true := by decide +kernel
theorem row_37_61 : rowOK qs_37 (28, 6) = true := by decide +kernel
theorem row_37_62 : rowOK qs_37 (16, 5) = true := by decide +kernel
theorem row_37_63 : rowOK qs_37 (30, 5) = true := by decide +kernel
theorem row_37_64 : rowOK qs_37 (9, 4) = true := by decide +kernel
theorem row_37_65 : rowOK qs_37 (11, 4) = true := by decide +kernel
theorem row_37_66 : rowOK qs_37 (7, 3) = true := by decide +kernel
theorem row_37_67 : rowOK qs_37 (10, 3) = true := by decide +kernel
theorem row_37_68 : rowOK qs_37 (22, 2) = true := by decide +kernel
theorem row_37_69 : rowOK qs_37 (34, 2) = true := by decide +kernel
theorem row_37_70 : rowOK qs_37 (19, 1) = true := by decide +kernel
theorem row_37_71 : rowOK qs_37 (27, 1) = true := by decide +kernel
theorem row_37_72 : rowOK qs_37 (21, 0) = true := by decide +kernel
theorem row_37_73 : rowOK qs_37 (22, 0) = true := by decide +kernel

theorem achieves_37 : Achieves 37 :=
  achieves_of_rows 37 qs_37 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_37 x = true) qs_37 := by
        dsimp [qs_37]
        exact ⟨row_37_0, row_37_1, row_37_2, row_37_3, row_37_4, row_37_5, row_37_6, row_37_7, row_37_8, row_37_9, row_37_10, row_37_11, row_37_12, row_37_13, row_37_14, row_37_15, row_37_16, row_37_17, row_37_18, row_37_19, row_37_20, row_37_21, row_37_22, row_37_23, row_37_24, row_37_25, row_37_26, row_37_27, row_37_28, row_37_29, row_37_30, row_37_31, row_37_32, row_37_33, row_37_34, row_37_35, row_37_36, row_37_37, row_37_38, row_37_39, row_37_40, row_37_41, row_37_42, row_37_43, row_37_44, row_37_45, row_37_46, row_37_47, row_37_48, row_37_49, row_37_50, row_37_51, row_37_52, row_37_53, row_37_54, row_37_55, row_37_56, row_37_57, row_37_58, row_37_59, row_37_60, row_37_61, row_37_62, row_37_63, row_37_64, row_37_65, row_37_66, row_37_67, row_37_68, row_37_69, row_37_70, row_37_71, row_37_72, row_37_73⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_37 x = true) (l := qs_37)).mp hForall)

end Grid.Record
