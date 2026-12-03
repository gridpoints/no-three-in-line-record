import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n29.txt: source file: all_known_solutions.txt, line 244312. -/
def pts_29 : List (ℕ × ℕ) := [(7, 29), (14, 29), (11, 28), (21, 28), (17, 27), (22, 27), (10, 26), (16, 26), (5, 25), (18, 25), (7, 24), (10, 24), (24, 23), (29, 23), (3, 22), (19, 22), (2, 21), (12, 21), (24, 20), (26, 20), (8, 19), (28, 19), (5, 18), (21, 18), (3, 17), (15, 17), (4, 16), (29, 16), (13, 15), (17, 15), (1, 14), (26, 14), (15, 13), (27, 13), (9, 12), (25, 12), (2, 11), (22, 11), (4, 10), (6, 10), (18, 9), (28, 9), (11, 8), (27, 8), (1, 7), (6, 7), (20, 6), (23, 6), (12, 5), (25, 5), (14, 4), (20, 4), (8, 3), (13, 3), (9, 2), (19, 2), (16, 1), (23, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_29 : List (Point 29) := [(6, 28), (13, 28), (10, 27), (20, 27), (16, 26), (21, 26), (9, 25), (15, 25), (4, 24), (17, 24), (6, 23), (9, 23), (23, 22), (28, 22), (2, 21), (18, 21), (1, 20), (11, 20), (23, 19), (25, 19), (7, 18), (27, 18), (4, 17), (20, 17), (2, 16), (14, 16), (3, 15), (28, 15), (12, 14), (16, 14), (0, 13), (25, 13), (14, 12), (26, 12), (8, 11), (24, 11), (1, 10), (21, 10), (3, 9), (5, 9), (17, 8), (27, 8), (10, 7), (26, 7), (0, 6), (5, 6), (19, 5), (22, 5), (11, 4), (24, 4), (13, 3), (19, 3), (7, 2), (12, 2), (8, 1), (18, 1), (15, 0), (22, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_29 : toPoints? 29 pts_29 = some qs_29 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_29_0 : rowOK qs_29 (6, 28) = true := by decide +kernel
theorem row_29_1 : rowOK qs_29 (13, 28) = true := by decide +kernel
theorem row_29_2 : rowOK qs_29 (10, 27) = true := by decide +kernel
theorem row_29_3 : rowOK qs_29 (20, 27) = true := by decide +kernel
theorem row_29_4 : rowOK qs_29 (16, 26) = true := by decide +kernel
theorem row_29_5 : rowOK qs_29 (21, 26) = true := by decide +kernel
theorem row_29_6 : rowOK qs_29 (9, 25) = true := by decide +kernel
theorem row_29_7 : rowOK qs_29 (15, 25) = true := by decide +kernel
theorem row_29_8 : rowOK qs_29 (4, 24) = true := by decide +kernel
theorem row_29_9 : rowOK qs_29 (17, 24) = true := by decide +kernel
theorem row_29_10 : rowOK qs_29 (6, 23) = true := by decide +kernel
theorem row_29_11 : rowOK qs_29 (9, 23) = true := by decide +kernel
theorem row_29_12 : rowOK qs_29 (23, 22) = true := by decide +kernel
theorem row_29_13 : rowOK qs_29 (28, 22) = true := by decide +kernel
theorem row_29_14 : rowOK qs_29 (2, 21) = true := by decide +kernel
theorem row_29_15 : rowOK qs_29 (18, 21) = true := by decide +kernel
theorem row_29_16 : rowOK qs_29 (1, 20) = true := by decide +kernel
theorem row_29_17 : rowOK qs_29 (11, 20) = true := by decide +kernel
theorem row_29_18 : rowOK qs_29 (23, 19) = true := by decide +kernel
theorem row_29_19 : rowOK qs_29 (25, 19) = true := by decide +kernel
theorem row_29_20 : rowOK qs_29 (7, 18) = true := by decide +kernel
theorem row_29_21 : rowOK qs_29 (27, 18) = true := by decide +kernel
theorem row_29_22 : rowOK qs_29 (4, 17) = true := by decide +kernel
theorem row_29_23 : rowOK qs_29 (20, 17) = true := by decide +kernel
theorem row_29_24 : rowOK qs_29 (2, 16) = true := by decide +kernel
theorem row_29_25 : rowOK qs_29 (14, 16) = true := by decide +kernel
theorem row_29_26 : rowOK qs_29 (3, 15) = true := by decide +kernel
theorem row_29_27 : rowOK qs_29 (28, 15) = true := by decide +kernel
theorem row_29_28 : rowOK qs_29 (12, 14) = true := by decide +kernel
theorem row_29_29 : rowOK qs_29 (16, 14) = true := by decide +kernel
theorem row_29_30 : rowOK qs_29 (0, 13) = true := by decide +kernel
theorem row_29_31 : rowOK qs_29 (25, 13) = true := by decide +kernel
theorem row_29_32 : rowOK qs_29 (14, 12) = true := by decide +kernel
theorem row_29_33 : rowOK qs_29 (26, 12) = true := by decide +kernel
theorem row_29_34 : rowOK qs_29 (8, 11) = true := by decide +kernel
theorem row_29_35 : rowOK qs_29 (24, 11) = true := by decide +kernel
theorem row_29_36 : rowOK qs_29 (1, 10) = true := by decide +kernel
theorem row_29_37 : rowOK qs_29 (21, 10) = true := by decide +kernel
theorem row_29_38 : rowOK qs_29 (3, 9) = true := by decide +kernel
theorem row_29_39 : rowOK qs_29 (5, 9) = true := by decide +kernel
theorem row_29_40 : rowOK qs_29 (17, 8) = true := by decide +kernel
theorem row_29_41 : rowOK qs_29 (27, 8) = true := by decide +kernel
theorem row_29_42 : rowOK qs_29 (10, 7) = true := by decide +kernel
theorem row_29_43 : rowOK qs_29 (26, 7) = true := by decide +kernel
theorem row_29_44 : rowOK qs_29 (0, 6) = true := by decide +kernel
theorem row_29_45 : rowOK qs_29 (5, 6) = true := by decide +kernel
theorem row_29_46 : rowOK qs_29 (19, 5) = true := by decide +kernel
theorem row_29_47 : rowOK qs_29 (22, 5) = true := by decide +kernel
theorem row_29_48 : rowOK qs_29 (11, 4) = true := by decide +kernel
theorem row_29_49 : rowOK qs_29 (24, 4) = true := by decide +kernel
theorem row_29_50 : rowOK qs_29 (13, 3) = true := by decide +kernel
theorem row_29_51 : rowOK qs_29 (19, 3) = true := by decide +kernel
theorem row_29_52 : rowOK qs_29 (7, 2) = true := by decide +kernel
theorem row_29_53 : rowOK qs_29 (12, 2) = true := by decide +kernel
theorem row_29_54 : rowOK qs_29 (8, 1) = true := by decide +kernel
theorem row_29_55 : rowOK qs_29 (18, 1) = true := by decide +kernel
theorem row_29_56 : rowOK qs_29 (15, 0) = true := by decide +kernel
theorem row_29_57 : rowOK qs_29 (22, 0) = true := by decide +kernel

theorem achieves_29 : Achieves 29 :=
  achieves_of_rows 29 qs_29 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_29 x = true) qs_29 := by
        dsimp [qs_29]
        exact ⟨row_29_0, row_29_1, row_29_2, row_29_3, row_29_4, row_29_5, row_29_6, row_29_7, row_29_8, row_29_9, row_29_10, row_29_11, row_29_12, row_29_13, row_29_14, row_29_15, row_29_16, row_29_17, row_29_18, row_29_19, row_29_20, row_29_21, row_29_22, row_29_23, row_29_24, row_29_25, row_29_26, row_29_27, row_29_28, row_29_29, row_29_30, row_29_31, row_29_32, row_29_33, row_29_34, row_29_35, row_29_36, row_29_37, row_29_38, row_29_39, row_29_40, row_29_41, row_29_42, row_29_43, row_29_44, row_29_45, row_29_46, row_29_47, row_29_48, row_29_49, row_29_50, row_29_51, row_29_52, row_29_53, row_29_54, row_29_55, row_29_56, row_29_57⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_29 x = true) (l := qs_29)).mp hForall)

end Grid.Record
