import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n38.txt: source file: all_known_solutions.txt, line 395452. -/
def pts_38 : List (ℕ × ℕ) := [(1, 38), (26, 38), (10, 37), (22, 37), (25, 36), (31, 36), (11, 35), (19, 35), (15, 34), (17, 34), (27, 33), (32, 33), (18, 32), (33, 32), (31, 31), (36, 31), (10, 30), (27, 30), (2, 29), (9, 29), (4, 28), (15, 28), (30, 27), (33, 27), (18, 26), (38, 26), (23, 25), (36, 25), (5, 24), (11, 24), (19, 23), (25, 23), (5, 22), (37, 22), (7, 21), (13, 21), (4, 20), (16, 20), (23, 19), (35, 19), (26, 18), (32, 18), (2, 17), (34, 17), (14, 16), (20, 16), (28, 15), (34, 15), (3, 14), (16, 14), (1, 13), (21, 13), (6, 12), (9, 12), (24, 11), (35, 11), (30, 10), (37, 10), (12, 9), (29, 9), (3, 8), (8, 8), (6, 7), (21, 7), (7, 6), (12, 6), (22, 5), (24, 5), (20, 4), (28, 4), (8, 3), (14, 3), (17, 2), (29, 2), (13, 1), (38, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_38 : List (Point 38) := [(0, 37), (25, 37), (9, 36), (21, 36), (24, 35), (30, 35), (10, 34), (18, 34), (14, 33), (16, 33), (26, 32), (31, 32), (17, 31), (32, 31), (30, 30), (35, 30), (9, 29), (26, 29), (1, 28), (8, 28), (3, 27), (14, 27), (29, 26), (32, 26), (17, 25), (37, 25), (22, 24), (35, 24), (4, 23), (10, 23), (18, 22), (24, 22), (4, 21), (36, 21), (6, 20), (12, 20), (3, 19), (15, 19), (22, 18), (34, 18), (25, 17), (31, 17), (1, 16), (33, 16), (13, 15), (19, 15), (27, 14), (33, 14), (2, 13), (15, 13), (0, 12), (20, 12), (5, 11), (8, 11), (23, 10), (34, 10), (29, 9), (36, 9), (11, 8), (28, 8), (2, 7), (7, 7), (5, 6), (20, 6), (6, 5), (11, 5), (21, 4), (23, 4), (19, 3), (27, 3), (7, 2), (13, 2), (16, 1), (28, 1), (12, 0), (37, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_38 : toPoints? 38 pts_38 = some qs_38 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_38_0 : rowOK qs_38 (0, 37) = true := by decide +kernel
theorem row_38_1 : rowOK qs_38 (25, 37) = true := by decide +kernel
theorem row_38_2 : rowOK qs_38 (9, 36) = true := by decide +kernel
theorem row_38_3 : rowOK qs_38 (21, 36) = true := by decide +kernel
theorem row_38_4 : rowOK qs_38 (24, 35) = true := by decide +kernel
theorem row_38_5 : rowOK qs_38 (30, 35) = true := by decide +kernel
theorem row_38_6 : rowOK qs_38 (10, 34) = true := by decide +kernel
theorem row_38_7 : rowOK qs_38 (18, 34) = true := by decide +kernel
theorem row_38_8 : rowOK qs_38 (14, 33) = true := by decide +kernel
theorem row_38_9 : rowOK qs_38 (16, 33) = true := by decide +kernel
theorem row_38_10 : rowOK qs_38 (26, 32) = true := by decide +kernel
theorem row_38_11 : rowOK qs_38 (31, 32) = true := by decide +kernel
theorem row_38_12 : rowOK qs_38 (17, 31) = true := by decide +kernel
theorem row_38_13 : rowOK qs_38 (32, 31) = true := by decide +kernel
theorem row_38_14 : rowOK qs_38 (30, 30) = true := by decide +kernel
theorem row_38_15 : rowOK qs_38 (35, 30) = true := by decide +kernel
theorem row_38_16 : rowOK qs_38 (9, 29) = true := by decide +kernel
theorem row_38_17 : rowOK qs_38 (26, 29) = true := by decide +kernel
theorem row_38_18 : rowOK qs_38 (1, 28) = true := by decide +kernel
theorem row_38_19 : rowOK qs_38 (8, 28) = true := by decide +kernel
theorem row_38_20 : rowOK qs_38 (3, 27) = true := by decide +kernel
theorem row_38_21 : rowOK qs_38 (14, 27) = true := by decide +kernel
theorem row_38_22 : rowOK qs_38 (29, 26) = true := by decide +kernel
theorem row_38_23 : rowOK qs_38 (32, 26) = true := by decide +kernel
theorem row_38_24 : rowOK qs_38 (17, 25) = true := by decide +kernel
theorem row_38_25 : rowOK qs_38 (37, 25) = true := by decide +kernel
theorem row_38_26 : rowOK qs_38 (22, 24) = true := by decide +kernel
theorem row_38_27 : rowOK qs_38 (35, 24) = true := by decide +kernel
theorem row_38_28 : rowOK qs_38 (4, 23) = true := by decide +kernel
theorem row_38_29 : rowOK qs_38 (10, 23) = true := by decide +kernel
theorem row_38_30 : rowOK qs_38 (18, 22) = true := by decide +kernel
theorem row_38_31 : rowOK qs_38 (24, 22) = true := by decide +kernel
theorem row_38_32 : rowOK qs_38 (4, 21) = true := by decide +kernel
theorem row_38_33 : rowOK qs_38 (36, 21) = true := by decide +kernel
theorem row_38_34 : rowOK qs_38 (6, 20) = true := by decide +kernel
theorem row_38_35 : rowOK qs_38 (12, 20) = true := by decide +kernel
theorem row_38_36 : rowOK qs_38 (3, 19) = true := by decide +kernel
theorem row_38_37 : rowOK qs_38 (15, 19) = true := by decide +kernel
theorem row_38_38 : rowOK qs_38 (22, 18) = true := by decide +kernel
theorem row_38_39 : rowOK qs_38 (34, 18) = true := by decide +kernel
theorem row_38_40 : rowOK qs_38 (25, 17) = true := by decide +kernel
theorem row_38_41 : rowOK qs_38 (31, 17) = true := by decide +kernel
theorem row_38_42 : rowOK qs_38 (1, 16) = true := by decide +kernel
theorem row_38_43 : rowOK qs_38 (33, 16) = true := by decide +kernel
theorem row_38_44 : rowOK qs_38 (13, 15) = true := by decide +kernel
theorem row_38_45 : rowOK qs_38 (19, 15) = true := by decide +kernel
theorem row_38_46 : rowOK qs_38 (27, 14) = true := by decide +kernel
theorem row_38_47 : rowOK qs_38 (33, 14) = true := by decide +kernel
theorem row_38_48 : rowOK qs_38 (2, 13) = true := by decide +kernel
theorem row_38_49 : rowOK qs_38 (15, 13) = true := by decide +kernel
theorem row_38_50 : rowOK qs_38 (0, 12) = true := by decide +kernel
theorem row_38_51 : rowOK qs_38 (20, 12) = true := by decide +kernel
theorem row_38_52 : rowOK qs_38 (5, 11) = true := by decide +kernel
theorem row_38_53 : rowOK qs_38 (8, 11) = true := by decide +kernel
theorem row_38_54 : rowOK qs_38 (23, 10) = true := by decide +kernel
theorem row_38_55 : rowOK qs_38 (34, 10) = true := by decide +kernel
theorem row_38_56 : rowOK qs_38 (29, 9) = true := by decide +kernel
theorem row_38_57 : rowOK qs_38 (36, 9) = true := by decide +kernel
theorem row_38_58 : rowOK qs_38 (11, 8) = true := by decide +kernel
theorem row_38_59 : rowOK qs_38 (28, 8) = true := by decide +kernel
theorem row_38_60 : rowOK qs_38 (2, 7) = true := by decide +kernel
theorem row_38_61 : rowOK qs_38 (7, 7) = true := by decide +kernel
theorem row_38_62 : rowOK qs_38 (5, 6) = true := by decide +kernel
theorem row_38_63 : rowOK qs_38 (20, 6) = true := by decide +kernel
theorem row_38_64 : rowOK qs_38 (6, 5) = true := by decide +kernel
theorem row_38_65 : rowOK qs_38 (11, 5) = true := by decide +kernel
theorem row_38_66 : rowOK qs_38 (21, 4) = true := by decide +kernel
theorem row_38_67 : rowOK qs_38 (23, 4) = true := by decide +kernel
theorem row_38_68 : rowOK qs_38 (19, 3) = true := by decide +kernel
theorem row_38_69 : rowOK qs_38 (27, 3) = true := by decide +kernel
theorem row_38_70 : rowOK qs_38 (7, 2) = true := by decide +kernel
theorem row_38_71 : rowOK qs_38 (13, 2) = true := by decide +kernel
theorem row_38_72 : rowOK qs_38 (16, 1) = true := by decide +kernel
theorem row_38_73 : rowOK qs_38 (28, 1) = true := by decide +kernel
theorem row_38_74 : rowOK qs_38 (12, 0) = true := by decide +kernel
theorem row_38_75 : rowOK qs_38 (37, 0) = true := by decide +kernel

theorem achieves_38 : Achieves 38 :=
  achieves_of_rows 38 qs_38 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_38 x = true) qs_38 := by
        dsimp [qs_38]
        exact ⟨row_38_0, row_38_1, row_38_2, row_38_3, row_38_4, row_38_5, row_38_6, row_38_7, row_38_8, row_38_9, row_38_10, row_38_11, row_38_12, row_38_13, row_38_14, row_38_15, row_38_16, row_38_17, row_38_18, row_38_19, row_38_20, row_38_21, row_38_22, row_38_23, row_38_24, row_38_25, row_38_26, row_38_27, row_38_28, row_38_29, row_38_30, row_38_31, row_38_32, row_38_33, row_38_34, row_38_35, row_38_36, row_38_37, row_38_38, row_38_39, row_38_40, row_38_41, row_38_42, row_38_43, row_38_44, row_38_45, row_38_46, row_38_47, row_38_48, row_38_49, row_38_50, row_38_51, row_38_52, row_38_53, row_38_54, row_38_55, row_38_56, row_38_57, row_38_58, row_38_59, row_38_60, row_38_61, row_38_62, row_38_63, row_38_64, row_38_65, row_38_66, row_38_67, row_38_68, row_38_69, row_38_70, row_38_71, row_38_72, row_38_73, row_38_74, row_38_75⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_38 x = true) (l := qs_38)).mp hForall)

end Grid.Record
