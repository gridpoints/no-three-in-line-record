import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n06.txt: source file: all_known_solutions.txt, line 12. -/
def pts_6 : List (ℕ × ℕ) := [(1, 6), (3, 6), (3, 5), (5, 5), (1, 4), (2, 4), (5, 3), (6, 3), (2, 2), (4, 2), (4, 1), (6, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_6 : List (Point 6) := [(0, 5), (2, 5), (2, 4), (4, 4), (0, 3), (1, 3), (4, 2), (5, 2), (1, 1), (3, 1), (3, 0), (5, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_6 : toPoints? 6 pts_6 = some qs_6 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_6_0 : rowOK qs_6 (0, 5) = true := by decide +kernel
theorem row_6_1 : rowOK qs_6 (2, 5) = true := by decide +kernel
theorem row_6_2 : rowOK qs_6 (2, 4) = true := by decide +kernel
theorem row_6_3 : rowOK qs_6 (4, 4) = true := by decide +kernel
theorem row_6_4 : rowOK qs_6 (0, 3) = true := by decide +kernel
theorem row_6_5 : rowOK qs_6 (1, 3) = true := by decide +kernel
theorem row_6_6 : rowOK qs_6 (4, 2) = true := by decide +kernel
theorem row_6_7 : rowOK qs_6 (5, 2) = true := by decide +kernel
theorem row_6_8 : rowOK qs_6 (1, 1) = true := by decide +kernel
theorem row_6_9 : rowOK qs_6 (3, 1) = true := by decide +kernel
theorem row_6_10 : rowOK qs_6 (3, 0) = true := by decide +kernel
theorem row_6_11 : rowOK qs_6 (5, 0) = true := by decide +kernel

theorem achieves_6 : Achieves 6 :=
  achieves_of_rows 6 qs_6 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_6 x = true) qs_6 := by
        dsimp [qs_6]
        exact ⟨row_6_0, row_6_1, row_6_2, row_6_3, row_6_4, row_6_5, row_6_6, row_6_7, row_6_8, row_6_9, row_6_10, row_6_11⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_6 x = true) (l := qs_6)).mp hForall)

end Grid.Record
