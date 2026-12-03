import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n13.txt: source file: all_known_solutions.txt, line 1033. -/
def pts_13 : List (ℕ × ℕ) := [(1, 13), (13, 13), (6, 12), (8, 12), (5, 11), (9, 11), (3, 10), (11, 10), (2, 9), (12, 9), (4, 8), (7, 8), (4, 7), (10, 7), (7, 6), (10, 6), (2, 5), (12, 5), (3, 4), (11, 4), (5, 3), (9, 3), (6, 2), (8, 2), (1, 1), (13, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_13 : List (Point 13) := [(0, 12), (12, 12), (5, 11), (7, 11), (4, 10), (8, 10), (2, 9), (10, 9), (1, 8), (11, 8), (3, 7), (6, 7), (3, 6), (9, 6), (6, 5), (9, 5), (1, 4), (11, 4), (2, 3), (10, 3), (4, 2), (8, 2), (5, 1), (7, 1), (0, 0), (12, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_13 : toPoints? 13 pts_13 = some qs_13 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_13_0 : rowOK qs_13 (0, 12) = true := by decide +kernel
theorem row_13_1 : rowOK qs_13 (12, 12) = true := by decide +kernel
theorem row_13_2 : rowOK qs_13 (5, 11) = true := by decide +kernel
theorem row_13_3 : rowOK qs_13 (7, 11) = true := by decide +kernel
theorem row_13_4 : rowOK qs_13 (4, 10) = true := by decide +kernel
theorem row_13_5 : rowOK qs_13 (8, 10) = true := by decide +kernel
theorem row_13_6 : rowOK qs_13 (2, 9) = true := by decide +kernel
theorem row_13_7 : rowOK qs_13 (10, 9) = true := by decide +kernel
theorem row_13_8 : rowOK qs_13 (1, 8) = true := by decide +kernel
theorem row_13_9 : rowOK qs_13 (11, 8) = true := by decide +kernel
theorem row_13_10 : rowOK qs_13 (3, 7) = true := by decide +kernel
theorem row_13_11 : rowOK qs_13 (6, 7) = true := by decide +kernel
theorem row_13_12 : rowOK qs_13 (3, 6) = true := by decide +kernel
theorem row_13_13 : rowOK qs_13 (9, 6) = true := by decide +kernel
theorem row_13_14 : rowOK qs_13 (6, 5) = true := by decide +kernel
theorem row_13_15 : rowOK qs_13 (9, 5) = true := by decide +kernel
theorem row_13_16 : rowOK qs_13 (1, 4) = true := by decide +kernel
theorem row_13_17 : rowOK qs_13 (11, 4) = true := by decide +kernel
theorem row_13_18 : rowOK qs_13 (2, 3) = true := by decide +kernel
theorem row_13_19 : rowOK qs_13 (10, 3) = true := by decide +kernel
theorem row_13_20 : rowOK qs_13 (4, 2) = true := by decide +kernel
theorem row_13_21 : rowOK qs_13 (8, 2) = true := by decide +kernel
theorem row_13_22 : rowOK qs_13 (5, 1) = true := by decide +kernel
theorem row_13_23 : rowOK qs_13 (7, 1) = true := by decide +kernel
theorem row_13_24 : rowOK qs_13 (0, 0) = true := by decide +kernel
theorem row_13_25 : rowOK qs_13 (12, 0) = true := by decide +kernel

theorem achieves_13 : Achieves 13 :=
  achieves_of_rows 13 qs_13 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_13 x = true) qs_13 := by
        dsimp [qs_13]
        exact ⟨row_13_0, row_13_1, row_13_2, row_13_3, row_13_4, row_13_5, row_13_6, row_13_7, row_13_8, row_13_9, row_13_10, row_13_11, row_13_12, row_13_13, row_13_14, row_13_15, row_13_16, row_13_17, row_13_18, row_13_19, row_13_20, row_13_21, row_13_22, row_13_23, row_13_24, row_13_25⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_13 x = true) (l := qs_13)).mp hForall)

end Grid.Record
