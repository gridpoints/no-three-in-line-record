import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n16.txt: source file: all_known_solutions.txt, line 6876. -/
def pts_16 : List (ℕ × ℕ) := [(5, 16), (7, 16), (10, 15), (14, 15), (1, 14), (4, 14), (9, 13), (15, 13), (6, 12), (12, 12), (1, 11), (2, 11), (12, 10), (14, 10), (8, 9), (16, 9), (8, 8), (9, 8), (3, 7), (4, 7), (13, 6), (15, 6), (3, 5), (11, 5), (2, 4), (5, 4), (11, 3), (16, 3), (6, 2), (7, 2), (10, 1), (13, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_16 : List (Point 16) := [(4, 15), (6, 15), (9, 14), (13, 14), (0, 13), (3, 13), (8, 12), (14, 12), (5, 11), (11, 11), (0, 10), (1, 10), (11, 9), (13, 9), (7, 8), (15, 8), (7, 7), (8, 7), (2, 6), (3, 6), (12, 5), (14, 5), (2, 4), (10, 4), (1, 3), (4, 3), (10, 2), (15, 2), (5, 1), (6, 1), (9, 0), (12, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_16 : toPoints? 16 pts_16 = some qs_16 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_16_0 : rowOK qs_16 (4, 15) = true := by decide +kernel
theorem row_16_1 : rowOK qs_16 (6, 15) = true := by decide +kernel
theorem row_16_2 : rowOK qs_16 (9, 14) = true := by decide +kernel
theorem row_16_3 : rowOK qs_16 (13, 14) = true := by decide +kernel
theorem row_16_4 : rowOK qs_16 (0, 13) = true := by decide +kernel
theorem row_16_5 : rowOK qs_16 (3, 13) = true := by decide +kernel
theorem row_16_6 : rowOK qs_16 (8, 12) = true := by decide +kernel
theorem row_16_7 : rowOK qs_16 (14, 12) = true := by decide +kernel
theorem row_16_8 : rowOK qs_16 (5, 11) = true := by decide +kernel
theorem row_16_9 : rowOK qs_16 (11, 11) = true := by decide +kernel
theorem row_16_10 : rowOK qs_16 (0, 10) = true := by decide +kernel
theorem row_16_11 : rowOK qs_16 (1, 10) = true := by decide +kernel
theorem row_16_12 : rowOK qs_16 (11, 9) = true := by decide +kernel
theorem row_16_13 : rowOK qs_16 (13, 9) = true := by decide +kernel
theorem row_16_14 : rowOK qs_16 (7, 8) = true := by decide +kernel
theorem row_16_15 : rowOK qs_16 (15, 8) = true := by decide +kernel
theorem row_16_16 : rowOK qs_16 (7, 7) = true := by decide +kernel
theorem row_16_17 : rowOK qs_16 (8, 7) = true := by decide +kernel
theorem row_16_18 : rowOK qs_16 (2, 6) = true := by decide +kernel
theorem row_16_19 : rowOK qs_16 (3, 6) = true := by decide +kernel
theorem row_16_20 : rowOK qs_16 (12, 5) = true := by decide +kernel
theorem row_16_21 : rowOK qs_16 (14, 5) = true := by decide +kernel
theorem row_16_22 : rowOK qs_16 (2, 4) = true := by decide +kernel
theorem row_16_23 : rowOK qs_16 (10, 4) = true := by decide +kernel
theorem row_16_24 : rowOK qs_16 (1, 3) = true := by decide +kernel
theorem row_16_25 : rowOK qs_16 (4, 3) = true := by decide +kernel
theorem row_16_26 : rowOK qs_16 (10, 2) = true := by decide +kernel
theorem row_16_27 : rowOK qs_16 (15, 2) = true := by decide +kernel
theorem row_16_28 : rowOK qs_16 (5, 1) = true := by decide +kernel
theorem row_16_29 : rowOK qs_16 (6, 1) = true := by decide +kernel
theorem row_16_30 : rowOK qs_16 (9, 0) = true := by decide +kernel
theorem row_16_31 : rowOK qs_16 (12, 0) = true := by decide +kernel

theorem achieves_16 : Achieves 16 :=
  achieves_of_rows 16 qs_16 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_16 x = true) qs_16 := by
        dsimp [qs_16]
        exact ⟨row_16_0, row_16_1, row_16_2, row_16_3, row_16_4, row_16_5, row_16_6, row_16_7, row_16_8, row_16_9, row_16_10, row_16_11, row_16_12, row_16_13, row_16_14, row_16_15, row_16_16, row_16_17, row_16_18, row_16_19, row_16_20, row_16_21, row_16_22, row_16_23, row_16_24, row_16_25, row_16_26, row_16_27, row_16_28, row_16_29, row_16_30, row_16_31⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_16 x = true) (l := qs_16)).mp hForall)

end Grid.Record
