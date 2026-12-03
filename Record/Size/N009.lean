import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n09.txt: source file: all_known_solutions.txt, line 102. -/
def pts_9 : List (ℕ × ℕ) := [(3, 9), (6, 9), (4, 8), (6, 8), (3, 7), (8, 7), (5, 6), (7, 6), (8, 5), (9, 5), (1, 4), (7, 4), (1, 3), (2, 3), (2, 2), (4, 2), (5, 1), (9, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_9 : List (Point 9) := [(2, 8), (5, 8), (3, 7), (5, 7), (2, 6), (7, 6), (4, 5), (6, 5), (7, 4), (8, 4), (0, 3), (6, 3), (0, 2), (1, 2), (1, 1), (3, 1), (4, 0), (8, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_9 : toPoints? 9 pts_9 = some qs_9 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_9_0 : rowOK qs_9 (2, 8) = true := by decide +kernel
theorem row_9_1 : rowOK qs_9 (5, 8) = true := by decide +kernel
theorem row_9_2 : rowOK qs_9 (3, 7) = true := by decide +kernel
theorem row_9_3 : rowOK qs_9 (5, 7) = true := by decide +kernel
theorem row_9_4 : rowOK qs_9 (2, 6) = true := by decide +kernel
theorem row_9_5 : rowOK qs_9 (7, 6) = true := by decide +kernel
theorem row_9_6 : rowOK qs_9 (4, 5) = true := by decide +kernel
theorem row_9_7 : rowOK qs_9 (6, 5) = true := by decide +kernel
theorem row_9_8 : rowOK qs_9 (7, 4) = true := by decide +kernel
theorem row_9_9 : rowOK qs_9 (8, 4) = true := by decide +kernel
theorem row_9_10 : rowOK qs_9 (0, 3) = true := by decide +kernel
theorem row_9_11 : rowOK qs_9 (6, 3) = true := by decide +kernel
theorem row_9_12 : rowOK qs_9 (0, 2) = true := by decide +kernel
theorem row_9_13 : rowOK qs_9 (1, 2) = true := by decide +kernel
theorem row_9_14 : rowOK qs_9 (1, 1) = true := by decide +kernel
theorem row_9_15 : rowOK qs_9 (3, 1) = true := by decide +kernel
theorem row_9_16 : rowOK qs_9 (4, 0) = true := by decide +kernel
theorem row_9_17 : rowOK qs_9 (8, 0) = true := by decide +kernel

theorem achieves_9 : Achieves 9 :=
  achieves_of_rows 9 qs_9 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_9 x = true) qs_9 := by
        dsimp [qs_9]
        exact ⟨row_9_0, row_9_1, row_9_2, row_9_3, row_9_4, row_9_5, row_9_6, row_9_7, row_9_8, row_9_9, row_9_10, row_9_11, row_9_12, row_9_13, row_9_14, row_9_15, row_9_16, row_9_17⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_9 x = true) (l := qs_9)).mp hForall)

end Grid.Record
