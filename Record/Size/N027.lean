import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n27.txt: source file: all_known_solutions.txt, line 214634. -/
def pts_27 : List (ℕ × ℕ) := [(19, 27), (20, 27), (10, 26), (11, 26), (7, 25), (12, 25), (19, 24), (20, 24), (13, 23), (17, 23), (24, 22), (25, 22), (5, 21), (24, 21), (2, 20), (6, 20), (12, 19), (21, 19), (5, 18), (10, 18), (22, 17), (27, 17), (1, 16), (2, 16), (3, 15), (14, 15), (13, 14), (15, 14), (14, 13), (25, 13), (26, 12), (27, 12), (1, 11), (6, 11), (18, 10), (23, 10), (7, 9), (16, 9), (22, 8), (26, 8), (4, 7), (23, 7), (3, 6), (4, 6), (11, 5), (15, 5), (8, 4), (9, 4), (16, 3), (21, 3), (17, 2), (18, 2), (8, 1), (9, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_27 : List (Point 27) := [(18, 26), (19, 26), (9, 25), (10, 25), (6, 24), (11, 24), (18, 23), (19, 23), (12, 22), (16, 22), (23, 21), (24, 21), (4, 20), (23, 20), (1, 19), (5, 19), (11, 18), (20, 18), (4, 17), (9, 17), (21, 16), (26, 16), (0, 15), (1, 15), (2, 14), (13, 14), (12, 13), (14, 13), (13, 12), (24, 12), (25, 11), (26, 11), (0, 10), (5, 10), (17, 9), (22, 9), (6, 8), (15, 8), (21, 7), (25, 7), (3, 6), (22, 6), (2, 5), (3, 5), (10, 4), (14, 4), (7, 3), (8, 3), (15, 2), (20, 2), (16, 1), (17, 1), (7, 0), (8, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_27 : toPoints? 27 pts_27 = some qs_27 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_27_0 : rowOK qs_27 (18, 26) = true := by decide +kernel
theorem row_27_1 : rowOK qs_27 (19, 26) = true := by decide +kernel
theorem row_27_2 : rowOK qs_27 (9, 25) = true := by decide +kernel
theorem row_27_3 : rowOK qs_27 (10, 25) = true := by decide +kernel
theorem row_27_4 : rowOK qs_27 (6, 24) = true := by decide +kernel
theorem row_27_5 : rowOK qs_27 (11, 24) = true := by decide +kernel
theorem row_27_6 : rowOK qs_27 (18, 23) = true := by decide +kernel
theorem row_27_7 : rowOK qs_27 (19, 23) = true := by decide +kernel
theorem row_27_8 : rowOK qs_27 (12, 22) = true := by decide +kernel
theorem row_27_9 : rowOK qs_27 (16, 22) = true := by decide +kernel
theorem row_27_10 : rowOK qs_27 (23, 21) = true := by decide +kernel
theorem row_27_11 : rowOK qs_27 (24, 21) = true := by decide +kernel
theorem row_27_12 : rowOK qs_27 (4, 20) = true := by decide +kernel
theorem row_27_13 : rowOK qs_27 (23, 20) = true := by decide +kernel
theorem row_27_14 : rowOK qs_27 (1, 19) = true := by decide +kernel
theorem row_27_15 : rowOK qs_27 (5, 19) = true := by decide +kernel
theorem row_27_16 : rowOK qs_27 (11, 18) = true := by decide +kernel
theorem row_27_17 : rowOK qs_27 (20, 18) = true := by decide +kernel
theorem row_27_18 : rowOK qs_27 (4, 17) = true := by decide +kernel
theorem row_27_19 : rowOK qs_27 (9, 17) = true := by decide +kernel
theorem row_27_20 : rowOK qs_27 (21, 16) = true := by decide +kernel
theorem row_27_21 : rowOK qs_27 (26, 16) = true := by decide +kernel
theorem row_27_22 : rowOK qs_27 (0, 15) = true := by decide +kernel
theorem row_27_23 : rowOK qs_27 (1, 15) = true := by decide +kernel
theorem row_27_24 : rowOK qs_27 (2, 14) = true := by decide +kernel
theorem row_27_25 : rowOK qs_27 (13, 14) = true := by decide +kernel
theorem row_27_26 : rowOK qs_27 (12, 13) = true := by decide +kernel
theorem row_27_27 : rowOK qs_27 (14, 13) = true := by decide +kernel
theorem row_27_28 : rowOK qs_27 (13, 12) = true := by decide +kernel
theorem row_27_29 : rowOK qs_27 (24, 12) = true := by decide +kernel
theorem row_27_30 : rowOK qs_27 (25, 11) = true := by decide +kernel
theorem row_27_31 : rowOK qs_27 (26, 11) = true := by decide +kernel
theorem row_27_32 : rowOK qs_27 (0, 10) = true := by decide +kernel
theorem row_27_33 : rowOK qs_27 (5, 10) = true := by decide +kernel
theorem row_27_34 : rowOK qs_27 (17, 9) = true := by decide +kernel
theorem row_27_35 : rowOK qs_27 (22, 9) = true := by decide +kernel
theorem row_27_36 : rowOK qs_27 (6, 8) = true := by decide +kernel
theorem row_27_37 : rowOK qs_27 (15, 8) = true := by decide +kernel
theorem row_27_38 : rowOK qs_27 (21, 7) = true := by decide +kernel
theorem row_27_39 : rowOK qs_27 (25, 7) = true := by decide +kernel
theorem row_27_40 : rowOK qs_27 (3, 6) = true := by decide +kernel
theorem row_27_41 : rowOK qs_27 (22, 6) = true := by decide +kernel
theorem row_27_42 : rowOK qs_27 (2, 5) = true := by decide +kernel
theorem row_27_43 : rowOK qs_27 (3, 5) = true := by decide +kernel
theorem row_27_44 : rowOK qs_27 (10, 4) = true := by decide +kernel
theorem row_27_45 : rowOK qs_27 (14, 4) = true := by decide +kernel
theorem row_27_46 : rowOK qs_27 (7, 3) = true := by decide +kernel
theorem row_27_47 : rowOK qs_27 (8, 3) = true := by decide +kernel
theorem row_27_48 : rowOK qs_27 (15, 2) = true := by decide +kernel
theorem row_27_49 : rowOK qs_27 (20, 2) = true := by decide +kernel
theorem row_27_50 : rowOK qs_27 (16, 1) = true := by decide +kernel
theorem row_27_51 : rowOK qs_27 (17, 1) = true := by decide +kernel
theorem row_27_52 : rowOK qs_27 (7, 0) = true := by decide +kernel
theorem row_27_53 : rowOK qs_27 (8, 0) = true := by decide +kernel

theorem achieves_27 : Achieves 27 :=
  achieves_of_rows 27 qs_27 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_27 x = true) qs_27 := by
        dsimp [qs_27]
        exact ⟨row_27_0, row_27_1, row_27_2, row_27_3, row_27_4, row_27_5, row_27_6, row_27_7, row_27_8, row_27_9, row_27_10, row_27_11, row_27_12, row_27_13, row_27_14, row_27_15, row_27_16, row_27_17, row_27_18, row_27_19, row_27_20, row_27_21, row_27_22, row_27_23, row_27_24, row_27_25, row_27_26, row_27_27, row_27_28, row_27_29, row_27_30, row_27_31, row_27_32, row_27_33, row_27_34, row_27_35, row_27_36, row_27_37, row_27_38, row_27_39, row_27_40, row_27_41, row_27_42, row_27_43, row_27_44, row_27_45, row_27_46, row_27_47, row_27_48, row_27_49, row_27_50, row_27_51, row_27_52, row_27_53⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_27 x = true) (l := qs_27)).mp hForall)

end Grid.Record
