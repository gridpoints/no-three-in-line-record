import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n30.txt: source file: all_known_solutions.txt, line 289317. -/
def pts_30 : List (ℕ × ℕ) := [(12, 30), (13, 30), (17, 29), (21, 29), (4, 28), (25, 28), (3, 27), (7, 27), (11, 26), (26, 26), (16, 25), (28, 25), (4, 24), (14, 24), (16, 23), (22, 23), (11, 22), (23, 22), (19, 21), (29, 21), (5, 20), (9, 20), (1, 19), (21, 19), (1, 18), (13, 18), (7, 17), (29, 17), (23, 16), (25, 16), (6, 15), (8, 15), (2, 14), (24, 14), (18, 13), (30, 13), (10, 12), (30, 12), (22, 11), (26, 11), (2, 10), (12, 10), (8, 9), (20, 9), (9, 8), (15, 8), (17, 7), (27, 7), (3, 6), (15, 6), (5, 5), (20, 5), (24, 4), (28, 4), (6, 3), (27, 3), (10, 2), (14, 2), (18, 1), (19, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_30 : List (Point 30) := [(11, 29), (12, 29), (16, 28), (20, 28), (3, 27), (24, 27), (2, 26), (6, 26), (10, 25), (25, 25), (15, 24), (27, 24), (3, 23), (13, 23), (15, 22), (21, 22), (10, 21), (22, 21), (18, 20), (28, 20), (4, 19), (8, 19), (0, 18), (20, 18), (0, 17), (12, 17), (6, 16), (28, 16), (22, 15), (24, 15), (5, 14), (7, 14), (1, 13), (23, 13), (17, 12), (29, 12), (9, 11), (29, 11), (21, 10), (25, 10), (1, 9), (11, 9), (7, 8), (19, 8), (8, 7), (14, 7), (16, 6), (26, 6), (2, 5), (14, 5), (4, 4), (19, 4), (23, 3), (27, 3), (5, 2), (26, 2), (9, 1), (13, 1), (17, 0), (18, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_30 : toPoints? 30 pts_30 = some qs_30 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_30_0 : rowOK qs_30 (11, 29) = true := by decide +kernel
theorem row_30_1 : rowOK qs_30 (12, 29) = true := by decide +kernel
theorem row_30_2 : rowOK qs_30 (16, 28) = true := by decide +kernel
theorem row_30_3 : rowOK qs_30 (20, 28) = true := by decide +kernel
theorem row_30_4 : rowOK qs_30 (3, 27) = true := by decide +kernel
theorem row_30_5 : rowOK qs_30 (24, 27) = true := by decide +kernel
theorem row_30_6 : rowOK qs_30 (2, 26) = true := by decide +kernel
theorem row_30_7 : rowOK qs_30 (6, 26) = true := by decide +kernel
theorem row_30_8 : rowOK qs_30 (10, 25) = true := by decide +kernel
theorem row_30_9 : rowOK qs_30 (25, 25) = true := by decide +kernel
theorem row_30_10 : rowOK qs_30 (15, 24) = true := by decide +kernel
theorem row_30_11 : rowOK qs_30 (27, 24) = true := by decide +kernel
theorem row_30_12 : rowOK qs_30 (3, 23) = true := by decide +kernel
theorem row_30_13 : rowOK qs_30 (13, 23) = true := by decide +kernel
theorem row_30_14 : rowOK qs_30 (15, 22) = true := by decide +kernel
theorem row_30_15 : rowOK qs_30 (21, 22) = true := by decide +kernel
theorem row_30_16 : rowOK qs_30 (10, 21) = true := by decide +kernel
theorem row_30_17 : rowOK qs_30 (22, 21) = true := by decide +kernel
theorem row_30_18 : rowOK qs_30 (18, 20) = true := by decide +kernel
theorem row_30_19 : rowOK qs_30 (28, 20) = true := by decide +kernel
theorem row_30_20 : rowOK qs_30 (4, 19) = true := by decide +kernel
theorem row_30_21 : rowOK qs_30 (8, 19) = true := by decide +kernel
theorem row_30_22 : rowOK qs_30 (0, 18) = true := by decide +kernel
theorem row_30_23 : rowOK qs_30 (20, 18) = true := by decide +kernel
theorem row_30_24 : rowOK qs_30 (0, 17) = true := by decide +kernel
theorem row_30_25 : rowOK qs_30 (12, 17) = true := by decide +kernel
theorem row_30_26 : rowOK qs_30 (6, 16) = true := by decide +kernel
theorem row_30_27 : rowOK qs_30 (28, 16) = true := by decide +kernel
theorem row_30_28 : rowOK qs_30 (22, 15) = true := by decide +kernel
theorem row_30_29 : rowOK qs_30 (24, 15) = true := by decide +kernel
theorem row_30_30 : rowOK qs_30 (5, 14) = true := by decide +kernel
theorem row_30_31 : rowOK qs_30 (7, 14) = true := by decide +kernel
theorem row_30_32 : rowOK qs_30 (1, 13) = true := by decide +kernel
theorem row_30_33 : rowOK qs_30 (23, 13) = true := by decide +kernel
theorem row_30_34 : rowOK qs_30 (17, 12) = true := by decide +kernel
theorem row_30_35 : rowOK qs_30 (29, 12) = true := by decide +kernel
theorem row_30_36 : rowOK qs_30 (9, 11) = true := by decide +kernel
theorem row_30_37 : rowOK qs_30 (29, 11) = true := by decide +kernel
theorem row_30_38 : rowOK qs_30 (21, 10) = true := by decide +kernel
theorem row_30_39 : rowOK qs_30 (25, 10) = true := by decide +kernel
theorem row_30_40 : rowOK qs_30 (1, 9) = true := by decide +kernel
theorem row_30_41 : rowOK qs_30 (11, 9) = true := by decide +kernel
theorem row_30_42 : rowOK qs_30 (7, 8) = true := by decide +kernel
theorem row_30_43 : rowOK qs_30 (19, 8) = true := by decide +kernel
theorem row_30_44 : rowOK qs_30 (8, 7) = true := by decide +kernel
theorem row_30_45 : rowOK qs_30 (14, 7) = true := by decide +kernel
theorem row_30_46 : rowOK qs_30 (16, 6) = true := by decide +kernel
theorem row_30_47 : rowOK qs_30 (26, 6) = true := by decide +kernel
theorem row_30_48 : rowOK qs_30 (2, 5) = true := by decide +kernel
theorem row_30_49 : rowOK qs_30 (14, 5) = true := by decide +kernel
theorem row_30_50 : rowOK qs_30 (4, 4) = true := by decide +kernel
theorem row_30_51 : rowOK qs_30 (19, 4) = true := by decide +kernel
theorem row_30_52 : rowOK qs_30 (23, 3) = true := by decide +kernel
theorem row_30_53 : rowOK qs_30 (27, 3) = true := by decide +kernel
theorem row_30_54 : rowOK qs_30 (5, 2) = true := by decide +kernel
theorem row_30_55 : rowOK qs_30 (26, 2) = true := by decide +kernel
theorem row_30_56 : rowOK qs_30 (9, 1) = true := by decide +kernel
theorem row_30_57 : rowOK qs_30 (13, 1) = true := by decide +kernel
theorem row_30_58 : rowOK qs_30 (17, 0) = true := by decide +kernel
theorem row_30_59 : rowOK qs_30 (18, 0) = true := by decide +kernel

theorem achieves_30 : Achieves 30 :=
  achieves_of_rows 30 qs_30 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_30 x = true) qs_30 := by
        dsimp [qs_30]
        exact ⟨row_30_0, row_30_1, row_30_2, row_30_3, row_30_4, row_30_5, row_30_6, row_30_7, row_30_8, row_30_9, row_30_10, row_30_11, row_30_12, row_30_13, row_30_14, row_30_15, row_30_16, row_30_17, row_30_18, row_30_19, row_30_20, row_30_21, row_30_22, row_30_23, row_30_24, row_30_25, row_30_26, row_30_27, row_30_28, row_30_29, row_30_30, row_30_31, row_30_32, row_30_33, row_30_34, row_30_35, row_30_36, row_30_37, row_30_38, row_30_39, row_30_40, row_30_41, row_30_42, row_30_43, row_30_44, row_30_45, row_30_46, row_30_47, row_30_48, row_30_49, row_30_50, row_30_51, row_30_52, row_30_53, row_30_54, row_30_55, row_30_56, row_30_57, row_30_58, row_30_59⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_30 x = true) (l := qs_30)).mp hForall)

end Grid.Record
