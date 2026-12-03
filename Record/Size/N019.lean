import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n19.txt: source file: all_known_solutions.txt, line 39074. -/
def pts_19 : List (ℕ × ℕ) := [(13, 19), (19, 19), (5, 18), (8, 18), (6, 17), (12, 17), (13, 16), (14, 16), (3, 15), (9, 15), (2, 14), (17, 14), (2, 13), (5, 13), (16, 12), (19, 12), (4, 11), (10, 11), (9, 10), (11, 10), (10, 9), (16, 9), (1, 8), (4, 8), (15, 7), (18, 7), (3, 6), (18, 6), (11, 5), (17, 5), (6, 4), (7, 4), (8, 3), (14, 3), (12, 2), (15, 2), (1, 1), (7, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_19 : List (Point 19) := [(12, 18), (18, 18), (4, 17), (7, 17), (5, 16), (11, 16), (12, 15), (13, 15), (2, 14), (8, 14), (1, 13), (16, 13), (1, 12), (4, 12), (15, 11), (18, 11), (3, 10), (9, 10), (8, 9), (10, 9), (9, 8), (15, 8), (0, 7), (3, 7), (14, 6), (17, 6), (2, 5), (17, 5), (10, 4), (16, 4), (5, 3), (6, 3), (7, 2), (13, 2), (11, 1), (14, 1), (0, 0), (6, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_19 : toPoints? 19 pts_19 = some qs_19 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_19_0 : rowOK qs_19 (12, 18) = true := by decide +kernel
theorem row_19_1 : rowOK qs_19 (18, 18) = true := by decide +kernel
theorem row_19_2 : rowOK qs_19 (4, 17) = true := by decide +kernel
theorem row_19_3 : rowOK qs_19 (7, 17) = true := by decide +kernel
theorem row_19_4 : rowOK qs_19 (5, 16) = true := by decide +kernel
theorem row_19_5 : rowOK qs_19 (11, 16) = true := by decide +kernel
theorem row_19_6 : rowOK qs_19 (12, 15) = true := by decide +kernel
theorem row_19_7 : rowOK qs_19 (13, 15) = true := by decide +kernel
theorem row_19_8 : rowOK qs_19 (2, 14) = true := by decide +kernel
theorem row_19_9 : rowOK qs_19 (8, 14) = true := by decide +kernel
theorem row_19_10 : rowOK qs_19 (1, 13) = true := by decide +kernel
theorem row_19_11 : rowOK qs_19 (16, 13) = true := by decide +kernel
theorem row_19_12 : rowOK qs_19 (1, 12) = true := by decide +kernel
theorem row_19_13 : rowOK qs_19 (4, 12) = true := by decide +kernel
theorem row_19_14 : rowOK qs_19 (15, 11) = true := by decide +kernel
theorem row_19_15 : rowOK qs_19 (18, 11) = true := by decide +kernel
theorem row_19_16 : rowOK qs_19 (3, 10) = true := by decide +kernel
theorem row_19_17 : rowOK qs_19 (9, 10) = true := by decide +kernel
theorem row_19_18 : rowOK qs_19 (8, 9) = true := by decide +kernel
theorem row_19_19 : rowOK qs_19 (10, 9) = true := by decide +kernel
theorem row_19_20 : rowOK qs_19 (9, 8) = true := by decide +kernel
theorem row_19_21 : rowOK qs_19 (15, 8) = true := by decide +kernel
theorem row_19_22 : rowOK qs_19 (0, 7) = true := by decide +kernel
theorem row_19_23 : rowOK qs_19 (3, 7) = true := by decide +kernel
theorem row_19_24 : rowOK qs_19 (14, 6) = true := by decide +kernel
theorem row_19_25 : rowOK qs_19 (17, 6) = true := by decide +kernel
theorem row_19_26 : rowOK qs_19 (2, 5) = true := by decide +kernel
theorem row_19_27 : rowOK qs_19 (17, 5) = true := by decide +kernel
theorem row_19_28 : rowOK qs_19 (10, 4) = true := by decide +kernel
theorem row_19_29 : rowOK qs_19 (16, 4) = true := by decide +kernel
theorem row_19_30 : rowOK qs_19 (5, 3) = true := by decide +kernel
theorem row_19_31 : rowOK qs_19 (6, 3) = true := by decide +kernel
theorem row_19_32 : rowOK qs_19 (7, 2) = true := by decide +kernel
theorem row_19_33 : rowOK qs_19 (13, 2) = true := by decide +kernel
theorem row_19_34 : rowOK qs_19 (11, 1) = true := by decide +kernel
theorem row_19_35 : rowOK qs_19 (14, 1) = true := by decide +kernel
theorem row_19_36 : rowOK qs_19 (0, 0) = true := by decide +kernel
theorem row_19_37 : rowOK qs_19 (6, 0) = true := by decide +kernel

theorem achieves_19 : Achieves 19 :=
  achieves_of_rows 19 qs_19 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_19 x = true) qs_19 := by
        dsimp [qs_19]
        exact ⟨row_19_0, row_19_1, row_19_2, row_19_3, row_19_4, row_19_5, row_19_6, row_19_7, row_19_8, row_19_9, row_19_10, row_19_11, row_19_12, row_19_13, row_19_14, row_19_15, row_19_16, row_19_17, row_19_18, row_19_19, row_19_20, row_19_21, row_19_22, row_19_23, row_19_24, row_19_25, row_19_26, row_19_27, row_19_28, row_19_29, row_19_30, row_19_31, row_19_32, row_19_33, row_19_34, row_19_35, row_19_36, row_19_37⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_19 x = true) (l := qs_19)).mp hForall)

end Grid.Record
