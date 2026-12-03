import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n11.txt: source file: all_known_solutions.txt, line 309. -/
def pts_11 : List (ℕ × ℕ) := [(4, 11), (7, 11), (1, 10), (11, 10), (7, 9), (11, 9), (5, 8), (9, 8), (4, 7), (6, 7), (2, 6), (10, 6), (9, 5), (10, 5), (2, 4), (3, 4), (3, 3), (6, 3), (5, 2), (8, 2), (1, 1), (8, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_11 : List (Point 11) := [(3, 10), (6, 10), (0, 9), (10, 9), (6, 8), (10, 8), (4, 7), (8, 7), (3, 6), (5, 6), (1, 5), (9, 5), (8, 4), (9, 4), (1, 3), (2, 3), (2, 2), (5, 2), (4, 1), (7, 1), (0, 0), (7, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_11 : toPoints? 11 pts_11 = some qs_11 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_11_0 : rowOK qs_11 (3, 10) = true := by decide +kernel
theorem row_11_1 : rowOK qs_11 (6, 10) = true := by decide +kernel
theorem row_11_2 : rowOK qs_11 (0, 9) = true := by decide +kernel
theorem row_11_3 : rowOK qs_11 (10, 9) = true := by decide +kernel
theorem row_11_4 : rowOK qs_11 (6, 8) = true := by decide +kernel
theorem row_11_5 : rowOK qs_11 (10, 8) = true := by decide +kernel
theorem row_11_6 : rowOK qs_11 (4, 7) = true := by decide +kernel
theorem row_11_7 : rowOK qs_11 (8, 7) = true := by decide +kernel
theorem row_11_8 : rowOK qs_11 (3, 6) = true := by decide +kernel
theorem row_11_9 : rowOK qs_11 (5, 6) = true := by decide +kernel
theorem row_11_10 : rowOK qs_11 (1, 5) = true := by decide +kernel
theorem row_11_11 : rowOK qs_11 (9, 5) = true := by decide +kernel
theorem row_11_12 : rowOK qs_11 (8, 4) = true := by decide +kernel
theorem row_11_13 : rowOK qs_11 (9, 4) = true := by decide +kernel
theorem row_11_14 : rowOK qs_11 (1, 3) = true := by decide +kernel
theorem row_11_15 : rowOK qs_11 (2, 3) = true := by decide +kernel
theorem row_11_16 : rowOK qs_11 (2, 2) = true := by decide +kernel
theorem row_11_17 : rowOK qs_11 (5, 2) = true := by decide +kernel
theorem row_11_18 : rowOK qs_11 (4, 1) = true := by decide +kernel
theorem row_11_19 : rowOK qs_11 (7, 1) = true := by decide +kernel
theorem row_11_20 : rowOK qs_11 (0, 0) = true := by decide +kernel
theorem row_11_21 : rowOK qs_11 (7, 0) = true := by decide +kernel

theorem achieves_11 : Achieves 11 :=
  achieves_of_rows 11 qs_11 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_11 x = true) qs_11 := by
        dsimp [qs_11]
        exact ⟨row_11_0, row_11_1, row_11_2, row_11_3, row_11_4, row_11_5, row_11_6, row_11_7, row_11_8, row_11_9, row_11_10, row_11_11, row_11_12, row_11_13, row_11_14, row_11_15, row_11_16, row_11_17, row_11_18, row_11_19, row_11_20, row_11_21⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_11 x = true) (l := qs_11)).mp hForall)

end Grid.Record
