import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n04.txt: source file: all_known_solutions.txt, line 3. -/
def pts_4 : List (ℕ × ℕ) := [(1, 4), (3, 4), (2, 3), (4, 3), (2, 2), (4, 2), (1, 1), (3, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_4 : List (Point 4) := [(0, 3), (2, 3), (1, 2), (3, 2), (1, 1), (3, 1), (0, 0), (2, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_4 : toPoints? 4 pts_4 = some qs_4 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_4_0 : rowOK qs_4 (0, 3) = true := by decide +kernel
theorem row_4_1 : rowOK qs_4 (2, 3) = true := by decide +kernel
theorem row_4_2 : rowOK qs_4 (1, 2) = true := by decide +kernel
theorem row_4_3 : rowOK qs_4 (3, 2) = true := by decide +kernel
theorem row_4_4 : rowOK qs_4 (1, 1) = true := by decide +kernel
theorem row_4_5 : rowOK qs_4 (3, 1) = true := by decide +kernel
theorem row_4_6 : rowOK qs_4 (0, 0) = true := by decide +kernel
theorem row_4_7 : rowOK qs_4 (2, 0) = true := by decide +kernel

theorem achieves_4 : Achieves 4 :=
  achieves_of_rows 4 qs_4 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_4 x = true) qs_4 := by
        dsimp [qs_4]
        exact ⟨row_4_0, row_4_1, row_4_2, row_4_3, row_4_4, row_4_5, row_4_6, row_4_7⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_4 x = true) (l := qs_4)).mp hForall)

end Grid.Record
