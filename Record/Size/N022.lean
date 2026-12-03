import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n22.txt: source file: all_known_solutions.txt, line 192329. -/
def pts_22 : List (ℕ × ℕ) := [(14, 22), (16, 22), (9, 21), (10, 21), (16, 20), (18, 20), (8, 19), (10, 19), (3, 18), (17, 18), (5, 17), (8, 17), (1, 16), (3, 16), (17, 15), (19, 15), (1, 14), (21, 14), (19, 13), (21, 13), (11, 12), (12, 12), (11, 11), (12, 11), (2, 10), (4, 10), (2, 9), (22, 9), (4, 8), (6, 8), (20, 7), (22, 7), (15, 6), (18, 6), (6, 5), (20, 5), (13, 4), (15, 4), (5, 3), (7, 3), (13, 2), (14, 2), (7, 1), (9, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_22 : List (Point 22) := [(13, 21), (15, 21), (8, 20), (9, 20), (15, 19), (17, 19), (7, 18), (9, 18), (2, 17), (16, 17), (4, 16), (7, 16), (0, 15), (2, 15), (16, 14), (18, 14), (0, 13), (20, 13), (18, 12), (20, 12), (10, 11), (11, 11), (10, 10), (11, 10), (1, 9), (3, 9), (1, 8), (21, 8), (3, 7), (5, 7), (19, 6), (21, 6), (14, 5), (17, 5), (5, 4), (19, 4), (12, 3), (14, 3), (4, 2), (6, 2), (12, 1), (13, 1), (6, 0), (8, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_22 : toPoints? 22 pts_22 = some qs_22 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_22_0 : rowOK qs_22 (13, 21) = true := by decide +kernel
theorem row_22_1 : rowOK qs_22 (15, 21) = true := by decide +kernel
theorem row_22_2 : rowOK qs_22 (8, 20) = true := by decide +kernel
theorem row_22_3 : rowOK qs_22 (9, 20) = true := by decide +kernel
theorem row_22_4 : rowOK qs_22 (15, 19) = true := by decide +kernel
theorem row_22_5 : rowOK qs_22 (17, 19) = true := by decide +kernel
theorem row_22_6 : rowOK qs_22 (7, 18) = true := by decide +kernel
theorem row_22_7 : rowOK qs_22 (9, 18) = true := by decide +kernel
theorem row_22_8 : rowOK qs_22 (2, 17) = true := by decide +kernel
theorem row_22_9 : rowOK qs_22 (16, 17) = true := by decide +kernel
theorem row_22_10 : rowOK qs_22 (4, 16) = true := by decide +kernel
theorem row_22_11 : rowOK qs_22 (7, 16) = true := by decide +kernel
theorem row_22_12 : rowOK qs_22 (0, 15) = true := by decide +kernel
theorem row_22_13 : rowOK qs_22 (2, 15) = true := by decide +kernel
theorem row_22_14 : rowOK qs_22 (16, 14) = true := by decide +kernel
theorem row_22_15 : rowOK qs_22 (18, 14) = true := by decide +kernel
theorem row_22_16 : rowOK qs_22 (0, 13) = true := by decide +kernel
theorem row_22_17 : rowOK qs_22 (20, 13) = true := by decide +kernel
theorem row_22_18 : rowOK qs_22 (18, 12) = true := by decide +kernel
theorem row_22_19 : rowOK qs_22 (20, 12) = true := by decide +kernel
theorem row_22_20 : rowOK qs_22 (10, 11) = true := by decide +kernel
theorem row_22_21 : rowOK qs_22 (11, 11) = true := by decide +kernel
theorem row_22_22 : rowOK qs_22 (10, 10) = true := by decide +kernel
theorem row_22_23 : rowOK qs_22 (11, 10) = true := by decide +kernel
theorem row_22_24 : rowOK qs_22 (1, 9) = true := by decide +kernel
theorem row_22_25 : rowOK qs_22 (3, 9) = true := by decide +kernel
theorem row_22_26 : rowOK qs_22 (1, 8) = true := by decide +kernel
theorem row_22_27 : rowOK qs_22 (21, 8) = true := by decide +kernel
theorem row_22_28 : rowOK qs_22 (3, 7) = true := by decide +kernel
theorem row_22_29 : rowOK qs_22 (5, 7) = true := by decide +kernel
theorem row_22_30 : rowOK qs_22 (19, 6) = true := by decide +kernel
theorem row_22_31 : rowOK qs_22 (21, 6) = true := by decide +kernel
theorem row_22_32 : rowOK qs_22 (14, 5) = true := by decide +kernel
theorem row_22_33 : rowOK qs_22 (17, 5) = true := by decide +kernel
theorem row_22_34 : rowOK qs_22 (5, 4) = true := by decide +kernel
theorem row_22_35 : rowOK qs_22 (19, 4) = true := by decide +kernel
theorem row_22_36 : rowOK qs_22 (12, 3) = true := by decide +kernel
theorem row_22_37 : rowOK qs_22 (14, 3) = true := by decide +kernel
theorem row_22_38 : rowOK qs_22 (4, 2) = true := by decide +kernel
theorem row_22_39 : rowOK qs_22 (6, 2) = true := by decide +kernel
theorem row_22_40 : rowOK qs_22 (12, 1) = true := by decide +kernel
theorem row_22_41 : rowOK qs_22 (13, 1) = true := by decide +kernel
theorem row_22_42 : rowOK qs_22 (6, 0) = true := by decide +kernel
theorem row_22_43 : rowOK qs_22 (8, 0) = true := by decide +kernel

theorem achieves_22 : Achieves 22 :=
  achieves_of_rows 22 qs_22 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_22 x = true) qs_22 := by
        dsimp [qs_22]
        exact ⟨row_22_0, row_22_1, row_22_2, row_22_3, row_22_4, row_22_5, row_22_6, row_22_7, row_22_8, row_22_9, row_22_10, row_22_11, row_22_12, row_22_13, row_22_14, row_22_15, row_22_16, row_22_17, row_22_18, row_22_19, row_22_20, row_22_21, row_22_22, row_22_23, row_22_24, row_22_25, row_22_26, row_22_27, row_22_28, row_22_29, row_22_30, row_22_31, row_22_32, row_22_33, row_22_34, row_22_35, row_22_36, row_22_37, row_22_38, row_22_39, row_22_40, row_22_41, row_22_42, row_22_43⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_22 x = true) (l := qs_22)).mp hForall)

end Grid.Record
