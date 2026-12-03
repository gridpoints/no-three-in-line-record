import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n20.txt: source file: all_known_solutions.txt, line 71651. -/
def pts_20 : List (ℕ × ℕ) := [(5, 20), (17, 20), (5, 19), (17, 19), (9, 18), (13, 18), (7, 17), (8, 17), (11, 16), (14, 16), (18, 15), (19, 15), (2, 14), (6, 14), (1, 13), (6, 13), (18, 12), (20, 12), (10, 11), (12, 11), (9, 10), (11, 10), (1, 9), (3, 9), (15, 8), (20, 8), (15, 7), (19, 7), (2, 6), (3, 6), (7, 5), (10, 5), (13, 4), (14, 4), (8, 3), (12, 3), (4, 2), (16, 2), (4, 1), (16, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_20 : List (Point 20) := [(4, 19), (16, 19), (4, 18), (16, 18), (8, 17), (12, 17), (6, 16), (7, 16), (10, 15), (13, 15), (17, 14), (18, 14), (1, 13), (5, 13), (0, 12), (5, 12), (17, 11), (19, 11), (9, 10), (11, 10), (8, 9), (10, 9), (0, 8), (2, 8), (14, 7), (19, 7), (14, 6), (18, 6), (1, 5), (2, 5), (6, 4), (9, 4), (12, 3), (13, 3), (7, 2), (11, 2), (3, 1), (15, 1), (3, 0), (15, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_20 : toPoints? 20 pts_20 = some qs_20 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_20_0 : rowOK qs_20 (4, 19) = true := by decide +kernel
theorem row_20_1 : rowOK qs_20 (16, 19) = true := by decide +kernel
theorem row_20_2 : rowOK qs_20 (4, 18) = true := by decide +kernel
theorem row_20_3 : rowOK qs_20 (16, 18) = true := by decide +kernel
theorem row_20_4 : rowOK qs_20 (8, 17) = true := by decide +kernel
theorem row_20_5 : rowOK qs_20 (12, 17) = true := by decide +kernel
theorem row_20_6 : rowOK qs_20 (6, 16) = true := by decide +kernel
theorem row_20_7 : rowOK qs_20 (7, 16) = true := by decide +kernel
theorem row_20_8 : rowOK qs_20 (10, 15) = true := by decide +kernel
theorem row_20_9 : rowOK qs_20 (13, 15) = true := by decide +kernel
theorem row_20_10 : rowOK qs_20 (17, 14) = true := by decide +kernel
theorem row_20_11 : rowOK qs_20 (18, 14) = true := by decide +kernel
theorem row_20_12 : rowOK qs_20 (1, 13) = true := by decide +kernel
theorem row_20_13 : rowOK qs_20 (5, 13) = true := by decide +kernel
theorem row_20_14 : rowOK qs_20 (0, 12) = true := by decide +kernel
theorem row_20_15 : rowOK qs_20 (5, 12) = true := by decide +kernel
theorem row_20_16 : rowOK qs_20 (17, 11) = true := by decide +kernel
theorem row_20_17 : rowOK qs_20 (19, 11) = true := by decide +kernel
theorem row_20_18 : rowOK qs_20 (9, 10) = true := by decide +kernel
theorem row_20_19 : rowOK qs_20 (11, 10) = true := by decide +kernel
theorem row_20_20 : rowOK qs_20 (8, 9) = true := by decide +kernel
theorem row_20_21 : rowOK qs_20 (10, 9) = true := by decide +kernel
theorem row_20_22 : rowOK qs_20 (0, 8) = true := by decide +kernel
theorem row_20_23 : rowOK qs_20 (2, 8) = true := by decide +kernel
theorem row_20_24 : rowOK qs_20 (14, 7) = true := by decide +kernel
theorem row_20_25 : rowOK qs_20 (19, 7) = true := by decide +kernel
theorem row_20_26 : rowOK qs_20 (14, 6) = true := by decide +kernel
theorem row_20_27 : rowOK qs_20 (18, 6) = true := by decide +kernel
theorem row_20_28 : rowOK qs_20 (1, 5) = true := by decide +kernel
theorem row_20_29 : rowOK qs_20 (2, 5) = true := by decide +kernel
theorem row_20_30 : rowOK qs_20 (6, 4) = true := by decide +kernel
theorem row_20_31 : rowOK qs_20 (9, 4) = true := by decide +kernel
theorem row_20_32 : rowOK qs_20 (12, 3) = true := by decide +kernel
theorem row_20_33 : rowOK qs_20 (13, 3) = true := by decide +kernel
theorem row_20_34 : rowOK qs_20 (7, 2) = true := by decide +kernel
theorem row_20_35 : rowOK qs_20 (11, 2) = true := by decide +kernel
theorem row_20_36 : rowOK qs_20 (3, 1) = true := by decide +kernel
theorem row_20_37 : rowOK qs_20 (15, 1) = true := by decide +kernel
theorem row_20_38 : rowOK qs_20 (3, 0) = true := by decide +kernel
theorem row_20_39 : rowOK qs_20 (15, 0) = true := by decide +kernel

theorem achieves_20 : Achieves 20 :=
  achieves_of_rows 20 qs_20 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_20 x = true) qs_20 := by
        dsimp [qs_20]
        exact ⟨row_20_0, row_20_1, row_20_2, row_20_3, row_20_4, row_20_5, row_20_6, row_20_7, row_20_8, row_20_9, row_20_10, row_20_11, row_20_12, row_20_13, row_20_14, row_20_15, row_20_16, row_20_17, row_20_18, row_20_19, row_20_20, row_20_21, row_20_22, row_20_23, row_20_24, row_20_25, row_20_26, row_20_27, row_20_28, row_20_29, row_20_30, row_20_31, row_20_32, row_20_33, row_20_34, row_20_35, row_20_36, row_20_37, row_20_38, row_20_39⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_20 x = true) (l := qs_20)).mp hForall)

end Grid.Record
