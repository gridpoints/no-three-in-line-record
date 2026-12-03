import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n33.txt: source file: all_known_solutions.txt, line 394925. -/
def pts_33 : List (ℕ × ℕ) := [(4, 33), (28, 33), (5, 32), (8, 32), (13, 31), (20, 31), (13, 30), (17, 30), (18, 29), (25, 29), (27, 28), (32, 28), (19, 27), (24, 27), (9, 26), (24, 26), (1, 25), (15, 25), (2, 24), (12, 24), (4, 23), (16, 23), (22, 22), (28, 22), (11, 21), (14, 21), (26, 20), (29, 20), (1, 19), (11, 19), (27, 18), (31, 18), (3, 17), (31, 17), (3, 16), (7, 16), (23, 15), (33, 15), (5, 14), (8, 14), (20, 13), (23, 13), (6, 12), (12, 12), (18, 11), (30, 11), (22, 10), (32, 10), (19, 9), (33, 9), (10, 8), (25, 8), (10, 7), (15, 7), (2, 6), (7, 6), (9, 5), (16, 5), (17, 4), (21, 4), (14, 3), (21, 3), (26, 2), (29, 2), (6, 1), (30, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_33 : List (Point 33) := [(3, 32), (27, 32), (4, 31), (7, 31), (12, 30), (19, 30), (12, 29), (16, 29), (17, 28), (24, 28), (26, 27), (31, 27), (18, 26), (23, 26), (8, 25), (23, 25), (0, 24), (14, 24), (1, 23), (11, 23), (3, 22), (15, 22), (21, 21), (27, 21), (10, 20), (13, 20), (25, 19), (28, 19), (0, 18), (10, 18), (26, 17), (30, 17), (2, 16), (30, 16), (2, 15), (6, 15), (22, 14), (32, 14), (4, 13), (7, 13), (19, 12), (22, 12), (5, 11), (11, 11), (17, 10), (29, 10), (21, 9), (31, 9), (18, 8), (32, 8), (9, 7), (24, 7), (9, 6), (14, 6), (1, 5), (6, 5), (8, 4), (15, 4), (16, 3), (20, 3), (13, 2), (20, 2), (25, 1), (28, 1), (5, 0), (29, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_33 : toPoints? 33 pts_33 = some qs_33 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_33_0 : rowOK qs_33 (3, 32) = true := by decide +kernel
theorem row_33_1 : rowOK qs_33 (27, 32) = true := by decide +kernel
theorem row_33_2 : rowOK qs_33 (4, 31) = true := by decide +kernel
theorem row_33_3 : rowOK qs_33 (7, 31) = true := by decide +kernel
theorem row_33_4 : rowOK qs_33 (12, 30) = true := by decide +kernel
theorem row_33_5 : rowOK qs_33 (19, 30) = true := by decide +kernel
theorem row_33_6 : rowOK qs_33 (12, 29) = true := by decide +kernel
theorem row_33_7 : rowOK qs_33 (16, 29) = true := by decide +kernel
theorem row_33_8 : rowOK qs_33 (17, 28) = true := by decide +kernel
theorem row_33_9 : rowOK qs_33 (24, 28) = true := by decide +kernel
theorem row_33_10 : rowOK qs_33 (26, 27) = true := by decide +kernel
theorem row_33_11 : rowOK qs_33 (31, 27) = true := by decide +kernel
theorem row_33_12 : rowOK qs_33 (18, 26) = true := by decide +kernel
theorem row_33_13 : rowOK qs_33 (23, 26) = true := by decide +kernel
theorem row_33_14 : rowOK qs_33 (8, 25) = true := by decide +kernel
theorem row_33_15 : rowOK qs_33 (23, 25) = true := by decide +kernel
theorem row_33_16 : rowOK qs_33 (0, 24) = true := by decide +kernel
theorem row_33_17 : rowOK qs_33 (14, 24) = true := by decide +kernel
theorem row_33_18 : rowOK qs_33 (1, 23) = true := by decide +kernel
theorem row_33_19 : rowOK qs_33 (11, 23) = true := by decide +kernel
theorem row_33_20 : rowOK qs_33 (3, 22) = true := by decide +kernel
theorem row_33_21 : rowOK qs_33 (15, 22) = true := by decide +kernel
theorem row_33_22 : rowOK qs_33 (21, 21) = true := by decide +kernel
theorem row_33_23 : rowOK qs_33 (27, 21) = true := by decide +kernel
theorem row_33_24 : rowOK qs_33 (10, 20) = true := by decide +kernel
theorem row_33_25 : rowOK qs_33 (13, 20) = true := by decide +kernel
theorem row_33_26 : rowOK qs_33 (25, 19) = true := by decide +kernel
theorem row_33_27 : rowOK qs_33 (28, 19) = true := by decide +kernel
theorem row_33_28 : rowOK qs_33 (0, 18) = true := by decide +kernel
theorem row_33_29 : rowOK qs_33 (10, 18) = true := by decide +kernel
theorem row_33_30 : rowOK qs_33 (26, 17) = true := by decide +kernel
theorem row_33_31 : rowOK qs_33 (30, 17) = true := by decide +kernel
theorem row_33_32 : rowOK qs_33 (2, 16) = true := by decide +kernel
theorem row_33_33 : rowOK qs_33 (30, 16) = true := by decide +kernel
theorem row_33_34 : rowOK qs_33 (2, 15) = true := by decide +kernel
theorem row_33_35 : rowOK qs_33 (6, 15) = true := by decide +kernel
theorem row_33_36 : rowOK qs_33 (22, 14) = true := by decide +kernel
theorem row_33_37 : rowOK qs_33 (32, 14) = true := by decide +kernel
theorem row_33_38 : rowOK qs_33 (4, 13) = true := by decide +kernel
theorem row_33_39 : rowOK qs_33 (7, 13) = true := by decide +kernel
theorem row_33_40 : rowOK qs_33 (19, 12) = true := by decide +kernel
theorem row_33_41 : rowOK qs_33 (22, 12) = true := by decide +kernel
theorem row_33_42 : rowOK qs_33 (5, 11) = true := by decide +kernel
theorem row_33_43 : rowOK qs_33 (11, 11) = true := by decide +kernel
theorem row_33_44 : rowOK qs_33 (17, 10) = true := by decide +kernel
theorem row_33_45 : rowOK qs_33 (29, 10) = true := by decide +kernel
theorem row_33_46 : rowOK qs_33 (21, 9) = true := by decide +kernel
theorem row_33_47 : rowOK qs_33 (31, 9) = true := by decide +kernel
theorem row_33_48 : rowOK qs_33 (18, 8) = true := by decide +kernel
theorem row_33_49 : rowOK qs_33 (32, 8) = true := by decide +kernel
theorem row_33_50 : rowOK qs_33 (9, 7) = true := by decide +kernel
theorem row_33_51 : rowOK qs_33 (24, 7) = true := by decide +kernel
theorem row_33_52 : rowOK qs_33 (9, 6) = true := by decide +kernel
theorem row_33_53 : rowOK qs_33 (14, 6) = true := by decide +kernel
theorem row_33_54 : rowOK qs_33 (1, 5) = true := by decide +kernel
theorem row_33_55 : rowOK qs_33 (6, 5) = true := by decide +kernel
theorem row_33_56 : rowOK qs_33 (8, 4) = true := by decide +kernel
theorem row_33_57 : rowOK qs_33 (15, 4) = true := by decide +kernel
theorem row_33_58 : rowOK qs_33 (16, 3) = true := by decide +kernel
theorem row_33_59 : rowOK qs_33 (20, 3) = true := by decide +kernel
theorem row_33_60 : rowOK qs_33 (13, 2) = true := by decide +kernel
theorem row_33_61 : rowOK qs_33 (20, 2) = true := by decide +kernel
theorem row_33_62 : rowOK qs_33 (25, 1) = true := by decide +kernel
theorem row_33_63 : rowOK qs_33 (28, 1) = true := by decide +kernel
theorem row_33_64 : rowOK qs_33 (5, 0) = true := by decide +kernel
theorem row_33_65 : rowOK qs_33 (29, 0) = true := by decide +kernel

theorem achieves_33 : Achieves 33 :=
  achieves_of_rows 33 qs_33 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_33 x = true) qs_33 := by
        dsimp [qs_33]
        exact ⟨row_33_0, row_33_1, row_33_2, row_33_3, row_33_4, row_33_5, row_33_6, row_33_7, row_33_8, row_33_9, row_33_10, row_33_11, row_33_12, row_33_13, row_33_14, row_33_15, row_33_16, row_33_17, row_33_18, row_33_19, row_33_20, row_33_21, row_33_22, row_33_23, row_33_24, row_33_25, row_33_26, row_33_27, row_33_28, row_33_29, row_33_30, row_33_31, row_33_32, row_33_33, row_33_34, row_33_35, row_33_36, row_33_37, row_33_38, row_33_39, row_33_40, row_33_41, row_33_42, row_33_43, row_33_44, row_33_45, row_33_46, row_33_47, row_33_48, row_33_49, row_33_50, row_33_51, row_33_52, row_33_53, row_33_54, row_33_55, row_33_56, row_33_57, row_33_58, row_33_59, row_33_60, row_33_61, row_33_62, row_33_63, row_33_64, row_33_65⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_33 x = true) (l := qs_33)).mp hForall)

end Grid.Record
