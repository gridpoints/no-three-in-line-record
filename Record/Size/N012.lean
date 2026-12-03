import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n12.txt: source file: all_known_solutions.txt, line 467. -/
def pts_12 : List (ℕ × ℕ) := [(5, 12), (9, 12), (4, 11), (11, 11), (2, 10), (4, 10), (1, 9), (12, 9), (6, 8), (7, 8), (9, 7), (10, 7), (1, 6), (3, 6), (5, 5), (11, 5), (2, 4), (8, 4), (8, 3), (10, 3), (6, 2), (7, 2), (3, 1), (12, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_12 : List (Point 12) := [(4, 11), (8, 11), (3, 10), (10, 10), (1, 9), (3, 9), (0, 8), (11, 8), (5, 7), (6, 7), (8, 6), (9, 6), (0, 5), (2, 5), (4, 4), (10, 4), (1, 3), (7, 3), (7, 2), (9, 2), (5, 1), (6, 1), (2, 0), (11, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_12 : toPoints? 12 pts_12 = some qs_12 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_12_0 : rowOK qs_12 (4, 11) = true := by decide +kernel
theorem row_12_1 : rowOK qs_12 (8, 11) = true := by decide +kernel
theorem row_12_2 : rowOK qs_12 (3, 10) = true := by decide +kernel
theorem row_12_3 : rowOK qs_12 (10, 10) = true := by decide +kernel
theorem row_12_4 : rowOK qs_12 (1, 9) = true := by decide +kernel
theorem row_12_5 : rowOK qs_12 (3, 9) = true := by decide +kernel
theorem row_12_6 : rowOK qs_12 (0, 8) = true := by decide +kernel
theorem row_12_7 : rowOK qs_12 (11, 8) = true := by decide +kernel
theorem row_12_8 : rowOK qs_12 (5, 7) = true := by decide +kernel
theorem row_12_9 : rowOK qs_12 (6, 7) = true := by decide +kernel
theorem row_12_10 : rowOK qs_12 (8, 6) = true := by decide +kernel
theorem row_12_11 : rowOK qs_12 (9, 6) = true := by decide +kernel
theorem row_12_12 : rowOK qs_12 (0, 5) = true := by decide +kernel
theorem row_12_13 : rowOK qs_12 (2, 5) = true := by decide +kernel
theorem row_12_14 : rowOK qs_12 (4, 4) = true := by decide +kernel
theorem row_12_15 : rowOK qs_12 (10, 4) = true := by decide +kernel
theorem row_12_16 : rowOK qs_12 (1, 3) = true := by decide +kernel
theorem row_12_17 : rowOK qs_12 (7, 3) = true := by decide +kernel
theorem row_12_18 : rowOK qs_12 (7, 2) = true := by decide +kernel
theorem row_12_19 : rowOK qs_12 (9, 2) = true := by decide +kernel
theorem row_12_20 : rowOK qs_12 (5, 1) = true := by decide +kernel
theorem row_12_21 : rowOK qs_12 (6, 1) = true := by decide +kernel
theorem row_12_22 : rowOK qs_12 (2, 0) = true := by decide +kernel
theorem row_12_23 : rowOK qs_12 (11, 0) = true := by decide +kernel

theorem achieves_12 : Achieves 12 :=
  achieves_of_rows 12 qs_12 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_12 x = true) qs_12 := by
        dsimp [qs_12]
        exact ⟨row_12_0, row_12_1, row_12_2, row_12_3, row_12_4, row_12_5, row_12_6, row_12_7, row_12_8, row_12_9, row_12_10, row_12_11, row_12_12, row_12_13, row_12_14, row_12_15, row_12_16, row_12_17, row_12_18, row_12_19, row_12_20, row_12_21, row_12_22, row_12_23⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_12 x = true) (l := qs_12)).mp hForall)

end Grid.Record
