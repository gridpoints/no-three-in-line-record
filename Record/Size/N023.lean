import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n23.txt: source file: all_known_solutions.txt, line 193615. -/
def pts_23 : List (ℕ × ℕ) := [(9, 23), (16, 23), (6, 22), (9, 22), (4, 21), (6, 21), (13, 20), (14, 20), (5, 19), (11, 19), (1, 18), (21, 18), (1, 17), (21, 17), (17, 16), (20, 16), (2, 15), (17, 15), (5, 14), (8, 14), (12, 13), (22, 13), (10, 12), (14, 12), (2, 11), (12, 11), (16, 10), (19, 10), (7, 9), (22, 9), (4, 8), (7, 8), (3, 7), (23, 7), (3, 6), (23, 6), (13, 5), (19, 5), (10, 4), (11, 4), (18, 3), (20, 3), (15, 2), (18, 2), (8, 1), (15, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_23 : List (Point 23) := [(8, 22), (15, 22), (5, 21), (8, 21), (3, 20), (5, 20), (12, 19), (13, 19), (4, 18), (10, 18), (0, 17), (20, 17), (0, 16), (20, 16), (16, 15), (19, 15), (1, 14), (16, 14), (4, 13), (7, 13), (11, 12), (21, 12), (9, 11), (13, 11), (1, 10), (11, 10), (15, 9), (18, 9), (6, 8), (21, 8), (3, 7), (6, 7), (2, 6), (22, 6), (2, 5), (22, 5), (12, 4), (18, 4), (9, 3), (10, 3), (17, 2), (19, 2), (14, 1), (17, 1), (7, 0), (14, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_23 : toPoints? 23 pts_23 = some qs_23 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_23_0 : rowOK qs_23 (8, 22) = true := by decide +kernel
theorem row_23_1 : rowOK qs_23 (15, 22) = true := by decide +kernel
theorem row_23_2 : rowOK qs_23 (5, 21) = true := by decide +kernel
theorem row_23_3 : rowOK qs_23 (8, 21) = true := by decide +kernel
theorem row_23_4 : rowOK qs_23 (3, 20) = true := by decide +kernel
theorem row_23_5 : rowOK qs_23 (5, 20) = true := by decide +kernel
theorem row_23_6 : rowOK qs_23 (12, 19) = true := by decide +kernel
theorem row_23_7 : rowOK qs_23 (13, 19) = true := by decide +kernel
theorem row_23_8 : rowOK qs_23 (4, 18) = true := by decide +kernel
theorem row_23_9 : rowOK qs_23 (10, 18) = true := by decide +kernel
theorem row_23_10 : rowOK qs_23 (0, 17) = true := by decide +kernel
theorem row_23_11 : rowOK qs_23 (20, 17) = true := by decide +kernel
theorem row_23_12 : rowOK qs_23 (0, 16) = true := by decide +kernel
theorem row_23_13 : rowOK qs_23 (20, 16) = true := by decide +kernel
theorem row_23_14 : rowOK qs_23 (16, 15) = true := by decide +kernel
theorem row_23_15 : rowOK qs_23 (19, 15) = true := by decide +kernel
theorem row_23_16 : rowOK qs_23 (1, 14) = true := by decide +kernel
theorem row_23_17 : rowOK qs_23 (16, 14) = true := by decide +kernel
theorem row_23_18 : rowOK qs_23 (4, 13) = true := by decide +kernel
theorem row_23_19 : rowOK qs_23 (7, 13) = true := by decide +kernel
theorem row_23_20 : rowOK qs_23 (11, 12) = true := by decide +kernel
theorem row_23_21 : rowOK qs_23 (21, 12) = true := by decide +kernel
theorem row_23_22 : rowOK qs_23 (9, 11) = true := by decide +kernel
theorem row_23_23 : rowOK qs_23 (13, 11) = true := by decide +kernel
theorem row_23_24 : rowOK qs_23 (1, 10) = true := by decide +kernel
theorem row_23_25 : rowOK qs_23 (11, 10) = true := by decide +kernel
theorem row_23_26 : rowOK qs_23 (15, 9) = true := by decide +kernel
theorem row_23_27 : rowOK qs_23 (18, 9) = true := by decide +kernel
theorem row_23_28 : rowOK qs_23 (6, 8) = true := by decide +kernel
theorem row_23_29 : rowOK qs_23 (21, 8) = true := by decide +kernel
theorem row_23_30 : rowOK qs_23 (3, 7) = true := by decide +kernel
theorem row_23_31 : rowOK qs_23 (6, 7) = true := by decide +kernel
theorem row_23_32 : rowOK qs_23 (2, 6) = true := by decide +kernel
theorem row_23_33 : rowOK qs_23 (22, 6) = true := by decide +kernel
theorem row_23_34 : rowOK qs_23 (2, 5) = true := by decide +kernel
theorem row_23_35 : rowOK qs_23 (22, 5) = true := by decide +kernel
theorem row_23_36 : rowOK qs_23 (12, 4) = true := by decide +kernel
theorem row_23_37 : rowOK qs_23 (18, 4) = true := by decide +kernel
theorem row_23_38 : rowOK qs_23 (9, 3) = true := by decide +kernel
theorem row_23_39 : rowOK qs_23 (10, 3) = true := by decide +kernel
theorem row_23_40 : rowOK qs_23 (17, 2) = true := by decide +kernel
theorem row_23_41 : rowOK qs_23 (19, 2) = true := by decide +kernel
theorem row_23_42 : rowOK qs_23 (14, 1) = true := by decide +kernel
theorem row_23_43 : rowOK qs_23 (17, 1) = true := by decide +kernel
theorem row_23_44 : rowOK qs_23 (7, 0) = true := by decide +kernel
theorem row_23_45 : rowOK qs_23 (14, 0) = true := by decide +kernel

theorem achieves_23 : Achieves 23 :=
  achieves_of_rows 23 qs_23 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_23 x = true) qs_23 := by
        dsimp [qs_23]
        exact ⟨row_23_0, row_23_1, row_23_2, row_23_3, row_23_4, row_23_5, row_23_6, row_23_7, row_23_8, row_23_9, row_23_10, row_23_11, row_23_12, row_23_13, row_23_14, row_23_15, row_23_16, row_23_17, row_23_18, row_23_19, row_23_20, row_23_21, row_23_22, row_23_23, row_23_24, row_23_25, row_23_26, row_23_27, row_23_28, row_23_29, row_23_30, row_23_31, row_23_32, row_23_33, row_23_34, row_23_35, row_23_36, row_23_37, row_23_38, row_23_39, row_23_40, row_23_41, row_23_42, row_23_43, row_23_44, row_23_45⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_23 x = true) (l := qs_23)).mp hForall)

end Grid.Record
