import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n14.txt: source file: all_known_solutions.txt, line 1532. -/
def pts_14 : List (ℕ × ℕ) := [(5, 14), (9, 14), (9, 13), (11, 13), (4, 12), (5, 12), (2, 11), (12, 11), (12, 10), (14, 10), (1, 9), (2, 9), (7, 8), (8, 8), (7, 7), (8, 7), (13, 6), (14, 6), (1, 5), (3, 5), (3, 4), (13, 4), (10, 3), (11, 3), (4, 2), (6, 2), (6, 1), (10, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_14 : List (Point 14) := [(4, 13), (8, 13), (8, 12), (10, 12), (3, 11), (4, 11), (1, 10), (11, 10), (11, 9), (13, 9), (0, 8), (1, 8), (6, 7), (7, 7), (6, 6), (7, 6), (12, 5), (13, 5), (0, 4), (2, 4), (2, 3), (12, 3), (9, 2), (10, 2), (3, 1), (5, 1), (5, 0), (9, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_14 : toPoints? 14 pts_14 = some qs_14 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_14_0 : rowOK qs_14 (4, 13) = true := by decide +kernel
theorem row_14_1 : rowOK qs_14 (8, 13) = true := by decide +kernel
theorem row_14_2 : rowOK qs_14 (8, 12) = true := by decide +kernel
theorem row_14_3 : rowOK qs_14 (10, 12) = true := by decide +kernel
theorem row_14_4 : rowOK qs_14 (3, 11) = true := by decide +kernel
theorem row_14_5 : rowOK qs_14 (4, 11) = true := by decide +kernel
theorem row_14_6 : rowOK qs_14 (1, 10) = true := by decide +kernel
theorem row_14_7 : rowOK qs_14 (11, 10) = true := by decide +kernel
theorem row_14_8 : rowOK qs_14 (11, 9) = true := by decide +kernel
theorem row_14_9 : rowOK qs_14 (13, 9) = true := by decide +kernel
theorem row_14_10 : rowOK qs_14 (0, 8) = true := by decide +kernel
theorem row_14_11 : rowOK qs_14 (1, 8) = true := by decide +kernel
theorem row_14_12 : rowOK qs_14 (6, 7) = true := by decide +kernel
theorem row_14_13 : rowOK qs_14 (7, 7) = true := by decide +kernel
theorem row_14_14 : rowOK qs_14 (6, 6) = true := by decide +kernel
theorem row_14_15 : rowOK qs_14 (7, 6) = true := by decide +kernel
theorem row_14_16 : rowOK qs_14 (12, 5) = true := by decide +kernel
theorem row_14_17 : rowOK qs_14 (13, 5) = true := by decide +kernel
theorem row_14_18 : rowOK qs_14 (0, 4) = true := by decide +kernel
theorem row_14_19 : rowOK qs_14 (2, 4) = true := by decide +kernel
theorem row_14_20 : rowOK qs_14 (2, 3) = true := by decide +kernel
theorem row_14_21 : rowOK qs_14 (12, 3) = true := by decide +kernel
theorem row_14_22 : rowOK qs_14 (9, 2) = true := by decide +kernel
theorem row_14_23 : rowOK qs_14 (10, 2) = true := by decide +kernel
theorem row_14_24 : rowOK qs_14 (3, 1) = true := by decide +kernel
theorem row_14_25 : rowOK qs_14 (5, 1) = true := by decide +kernel
theorem row_14_26 : rowOK qs_14 (5, 0) = true := by decide +kernel
theorem row_14_27 : rowOK qs_14 (9, 0) = true := by decide +kernel

theorem achieves_14 : Achieves 14 :=
  achieves_of_rows 14 qs_14 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_14 x = true) qs_14 := by
        dsimp [qs_14]
        exact ⟨row_14_0, row_14_1, row_14_2, row_14_3, row_14_4, row_14_5, row_14_6, row_14_7, row_14_8, row_14_9, row_14_10, row_14_11, row_14_12, row_14_13, row_14_14, row_14_15, row_14_16, row_14_17, row_14_18, row_14_19, row_14_20, row_14_21, row_14_22, row_14_23, row_14_24, row_14_25, row_14_26, row_14_27⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_14 x = true) (l := qs_14)).mp hForall)

end Grid.Record
