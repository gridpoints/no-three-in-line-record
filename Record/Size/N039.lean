import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n39.txt: source file: all_known_solutions.txt, line 395792. -/
def pts_39 : List (ℕ × ℕ) := [(24, 39), (32, 39), (25, 38), (33, 38), (9, 37), (12, 37), (15, 36), (18, 36), (14, 35), (22, 35), (24, 34), (32, 34), (2, 33), (23, 33), (1, 32), (6, 32), (29, 31), (37, 31), (10, 30), (13, 30), (9, 29), (14, 29), (23, 28), (37, 28), (19, 27), (30, 27), (29, 26), (35, 26), (2, 25), (36, 25), (1, 24), (6, 24), (7, 23), (12, 23), (5, 22), (36, 22), (20, 21), (27, 21), (19, 20), (21, 20), (13, 19), (20, 19), (4, 18), (35, 18), (28, 17), (33, 17), (34, 16), (39, 16), (4, 15), (38, 15), (5, 14), (11, 14), (10, 13), (21, 13), (3, 12), (17, 12), (26, 11), (31, 11), (27, 10), (30, 10), (3, 9), (11, 9), (34, 8), (39, 8), (17, 7), (38, 7), (8, 6), (16, 6), (18, 5), (26, 5), (22, 4), (25, 4), (28, 3), (31, 3), (7, 2), (15, 2), (8, 1), (16, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_39 : List (Point 39) := [(23, 38), (31, 38), (24, 37), (32, 37), (8, 36), (11, 36), (14, 35), (17, 35), (13, 34), (21, 34), (23, 33), (31, 33), (1, 32), (22, 32), (0, 31), (5, 31), (28, 30), (36, 30), (9, 29), (12, 29), (8, 28), (13, 28), (22, 27), (36, 27), (18, 26), (29, 26), (28, 25), (34, 25), (1, 24), (35, 24), (0, 23), (5, 23), (6, 22), (11, 22), (4, 21), (35, 21), (19, 20), (26, 20), (18, 19), (20, 19), (12, 18), (19, 18), (3, 17), (34, 17), (27, 16), (32, 16), (33, 15), (38, 15), (3, 14), (37, 14), (4, 13), (10, 13), (9, 12), (20, 12), (2, 11), (16, 11), (25, 10), (30, 10), (26, 9), (29, 9), (2, 8), (10, 8), (33, 7), (38, 7), (16, 6), (37, 6), (7, 5), (15, 5), (17, 4), (25, 4), (21, 3), (24, 3), (27, 2), (30, 2), (6, 1), (14, 1), (7, 0), (15, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_39 : toPoints? 39 pts_39 = some qs_39 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_39_0 : rowOK qs_39 (23, 38) = true := by decide +kernel
theorem row_39_1 : rowOK qs_39 (31, 38) = true := by decide +kernel
theorem row_39_2 : rowOK qs_39 (24, 37) = true := by decide +kernel
theorem row_39_3 : rowOK qs_39 (32, 37) = true := by decide +kernel
theorem row_39_4 : rowOK qs_39 (8, 36) = true := by decide +kernel
theorem row_39_5 : rowOK qs_39 (11, 36) = true := by decide +kernel
theorem row_39_6 : rowOK qs_39 (14, 35) = true := by decide +kernel
theorem row_39_7 : rowOK qs_39 (17, 35) = true := by decide +kernel
theorem row_39_8 : rowOK qs_39 (13, 34) = true := by decide +kernel
theorem row_39_9 : rowOK qs_39 (21, 34) = true := by decide +kernel
theorem row_39_10 : rowOK qs_39 (23, 33) = true := by decide +kernel
theorem row_39_11 : rowOK qs_39 (31, 33) = true := by decide +kernel
theorem row_39_12 : rowOK qs_39 (1, 32) = true := by decide +kernel
theorem row_39_13 : rowOK qs_39 (22, 32) = true := by decide +kernel
theorem row_39_14 : rowOK qs_39 (0, 31) = true := by decide +kernel
theorem row_39_15 : rowOK qs_39 (5, 31) = true := by decide +kernel
theorem row_39_16 : rowOK qs_39 (28, 30) = true := by decide +kernel
theorem row_39_17 : rowOK qs_39 (36, 30) = true := by decide +kernel
theorem row_39_18 : rowOK qs_39 (9, 29) = true := by decide +kernel
theorem row_39_19 : rowOK qs_39 (12, 29) = true := by decide +kernel
theorem row_39_20 : rowOK qs_39 (8, 28) = true := by decide +kernel
theorem row_39_21 : rowOK qs_39 (13, 28) = true := by decide +kernel
theorem row_39_22 : rowOK qs_39 (22, 27) = true := by decide +kernel
theorem row_39_23 : rowOK qs_39 (36, 27) = true := by decide +kernel
theorem row_39_24 : rowOK qs_39 (18, 26) = true := by decide +kernel
theorem row_39_25 : rowOK qs_39 (29, 26) = true := by decide +kernel
theorem row_39_26 : rowOK qs_39 (28, 25) = true := by decide +kernel
theorem row_39_27 : rowOK qs_39 (34, 25) = true := by decide +kernel
theorem row_39_28 : rowOK qs_39 (1, 24) = true := by decide +kernel
theorem row_39_29 : rowOK qs_39 (35, 24) = true := by decide +kernel
theorem row_39_30 : rowOK qs_39 (0, 23) = true := by decide +kernel
theorem row_39_31 : rowOK qs_39 (5, 23) = true := by decide +kernel
theorem row_39_32 : rowOK qs_39 (6, 22) = true := by decide +kernel
theorem row_39_33 : rowOK qs_39 (11, 22) = true := by decide +kernel
theorem row_39_34 : rowOK qs_39 (4, 21) = true := by decide +kernel
theorem row_39_35 : rowOK qs_39 (35, 21) = true := by decide +kernel
theorem row_39_36 : rowOK qs_39 (19, 20) = true := by decide +kernel
theorem row_39_37 : rowOK qs_39 (26, 20) = true := by decide +kernel
theorem row_39_38 : rowOK qs_39 (18, 19) = true := by decide +kernel
theorem row_39_39 : rowOK qs_39 (20, 19) = true := by decide +kernel
theorem row_39_40 : rowOK qs_39 (12, 18) = true := by decide +kernel
theorem row_39_41 : rowOK qs_39 (19, 18) = true := by decide +kernel
theorem row_39_42 : rowOK qs_39 (3, 17) = true := by decide +kernel
theorem row_39_43 : rowOK qs_39 (34, 17) = true := by decide +kernel
theorem row_39_44 : rowOK qs_39 (27, 16) = true := by decide +kernel
theorem row_39_45 : rowOK qs_39 (32, 16) = true := by decide +kernel
theorem row_39_46 : rowOK qs_39 (33, 15) = true := by decide +kernel
theorem row_39_47 : rowOK qs_39 (38, 15) = true := by decide +kernel
theorem row_39_48 : rowOK qs_39 (3, 14) = true := by decide +kernel
theorem row_39_49 : rowOK qs_39 (37, 14) = true := by decide +kernel
theorem row_39_50 : rowOK qs_39 (4, 13) = true := by decide +kernel
theorem row_39_51 : rowOK qs_39 (10, 13) = true := by decide +kernel
theorem row_39_52 : rowOK qs_39 (9, 12) = true := by decide +kernel
theorem row_39_53 : rowOK qs_39 (20, 12) = true := by decide +kernel
theorem row_39_54 : rowOK qs_39 (2, 11) = true := by decide +kernel
theorem row_39_55 : rowOK qs_39 (16, 11) = true := by decide +kernel
theorem row_39_56 : rowOK qs_39 (25, 10) = true := by decide +kernel
theorem row_39_57 : rowOK qs_39 (30, 10) = true := by decide +kernel
theorem row_39_58 : rowOK qs_39 (26, 9) = true := by decide +kernel
theorem row_39_59 : rowOK qs_39 (29, 9) = true := by decide +kernel
theorem row_39_60 : rowOK qs_39 (2, 8) = true := by decide +kernel
theorem row_39_61 : rowOK qs_39 (10, 8) = true := by decide +kernel
theorem row_39_62 : rowOK qs_39 (33, 7) = true := by decide +kernel
theorem row_39_63 : rowOK qs_39 (38, 7) = true := by decide +kernel
theorem row_39_64 : rowOK qs_39 (16, 6) = true := by decide +kernel
theorem row_39_65 : rowOK qs_39 (37, 6) = true := by decide +kernel
theorem row_39_66 : rowOK qs_39 (7, 5) = true := by decide +kernel
theorem row_39_67 : rowOK qs_39 (15, 5) = true := by decide +kernel
theorem row_39_68 : rowOK qs_39 (17, 4) = true := by decide +kernel
theorem row_39_69 : rowOK qs_39 (25, 4) = true := by decide +kernel
theorem row_39_70 : rowOK qs_39 (21, 3) = true := by decide +kernel
theorem row_39_71 : rowOK qs_39 (24, 3) = true := by decide +kernel
theorem row_39_72 : rowOK qs_39 (27, 2) = true := by decide +kernel
theorem row_39_73 : rowOK qs_39 (30, 2) = true := by decide +kernel
theorem row_39_74 : rowOK qs_39 (6, 1) = true := by decide +kernel
theorem row_39_75 : rowOK qs_39 (14, 1) = true := by decide +kernel
theorem row_39_76 : rowOK qs_39 (7, 0) = true := by decide +kernel
theorem row_39_77 : rowOK qs_39 (15, 0) = true := by decide +kernel

theorem achieves_39 : Achieves 39 :=
  achieves_of_rows 39 qs_39 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_39 x = true) qs_39 := by
        dsimp [qs_39]
        exact ⟨row_39_0, row_39_1, row_39_2, row_39_3, row_39_4, row_39_5, row_39_6, row_39_7, row_39_8, row_39_9, row_39_10, row_39_11, row_39_12, row_39_13, row_39_14, row_39_15, row_39_16, row_39_17, row_39_18, row_39_19, row_39_20, row_39_21, row_39_22, row_39_23, row_39_24, row_39_25, row_39_26, row_39_27, row_39_28, row_39_29, row_39_30, row_39_31, row_39_32, row_39_33, row_39_34, row_39_35, row_39_36, row_39_37, row_39_38, row_39_39, row_39_40, row_39_41, row_39_42, row_39_43, row_39_44, row_39_45, row_39_46, row_39_47, row_39_48, row_39_49, row_39_50, row_39_51, row_39_52, row_39_53, row_39_54, row_39_55, row_39_56, row_39_57, row_39_58, row_39_59, row_39_60, row_39_61, row_39_62, row_39_63, row_39_64, row_39_65, row_39_66, row_39_67, row_39_68, row_39_69, row_39_70, row_39_71, row_39_72, row_39_73, row_39_74, row_39_75, row_39_76, row_39_77⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_39 x = true) (l := qs_39)).mp hForall)

end Grid.Record
