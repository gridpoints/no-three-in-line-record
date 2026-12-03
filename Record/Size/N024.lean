import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n24.txt: source file: all_known_solutions.txt, line 197648. -/
def pts_24 : List (ℕ × ℕ) := [(15, 24), (17, 24), (12, 23), (14, 23), (10, 22), (19, 22), (22, 21), (23, 21), (1, 20), (18, 20), (8, 19), (9, 19), (5, 18), (6, 18), (9, 17), (21, 17), (23, 16), (24, 16), (18, 15), (21, 15), (14, 14), (20, 14), (3, 13), (12, 13), (13, 12), (22, 12), (5, 11), (11, 11), (4, 10), (7, 10), (1, 9), (2, 9), (4, 8), (16, 8), (19, 7), (20, 7), (16, 6), (17, 6), (7, 5), (24, 5), (2, 4), (3, 4), (6, 3), (15, 3), (11, 2), (13, 2), (8, 1), (10, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_24 : List (Point 24) := [(14, 23), (16, 23), (11, 22), (13, 22), (9, 21), (18, 21), (21, 20), (22, 20), (0, 19), (17, 19), (7, 18), (8, 18), (4, 17), (5, 17), (8, 16), (20, 16), (22, 15), (23, 15), (17, 14), (20, 14), (13, 13), (19, 13), (2, 12), (11, 12), (12, 11), (21, 11), (4, 10), (10, 10), (3, 9), (6, 9), (0, 8), (1, 8), (3, 7), (15, 7), (18, 6), (19, 6), (15, 5), (16, 5), (6, 4), (23, 4), (1, 3), (2, 3), (5, 2), (14, 2), (10, 1), (12, 1), (7, 0), (9, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_24 : toPoints? 24 pts_24 = some qs_24 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_24_0 : rowOK qs_24 (14, 23) = true := by decide +kernel
theorem row_24_1 : rowOK qs_24 (16, 23) = true := by decide +kernel
theorem row_24_2 : rowOK qs_24 (11, 22) = true := by decide +kernel
theorem row_24_3 : rowOK qs_24 (13, 22) = true := by decide +kernel
theorem row_24_4 : rowOK qs_24 (9, 21) = true := by decide +kernel
theorem row_24_5 : rowOK qs_24 (18, 21) = true := by decide +kernel
theorem row_24_6 : rowOK qs_24 (21, 20) = true := by decide +kernel
theorem row_24_7 : rowOK qs_24 (22, 20) = true := by decide +kernel
theorem row_24_8 : rowOK qs_24 (0, 19) = true := by decide +kernel
theorem row_24_9 : rowOK qs_24 (17, 19) = true := by decide +kernel
theorem row_24_10 : rowOK qs_24 (7, 18) = true := by decide +kernel
theorem row_24_11 : rowOK qs_24 (8, 18) = true := by decide +kernel
theorem row_24_12 : rowOK qs_24 (4, 17) = true := by decide +kernel
theorem row_24_13 : rowOK qs_24 (5, 17) = true := by decide +kernel
theorem row_24_14 : rowOK qs_24 (8, 16) = true := by decide +kernel
theorem row_24_15 : rowOK qs_24 (20, 16) = true := by decide +kernel
theorem row_24_16 : rowOK qs_24 (22, 15) = true := by decide +kernel
theorem row_24_17 : rowOK qs_24 (23, 15) = true := by decide +kernel
theorem row_24_18 : rowOK qs_24 (17, 14) = true := by decide +kernel
theorem row_24_19 : rowOK qs_24 (20, 14) = true := by decide +kernel
theorem row_24_20 : rowOK qs_24 (13, 13) = true := by decide +kernel
theorem row_24_21 : rowOK qs_24 (19, 13) = true := by decide +kernel
theorem row_24_22 : rowOK qs_24 (2, 12) = true := by decide +kernel
theorem row_24_23 : rowOK qs_24 (11, 12) = true := by decide +kernel
theorem row_24_24 : rowOK qs_24 (12, 11) = true := by decide +kernel
theorem row_24_25 : rowOK qs_24 (21, 11) = true := by decide +kernel
theorem row_24_26 : rowOK qs_24 (4, 10) = true := by decide +kernel
theorem row_24_27 : rowOK qs_24 (10, 10) = true := by decide +kernel
theorem row_24_28 : rowOK qs_24 (3, 9) = true := by decide +kernel
theorem row_24_29 : rowOK qs_24 (6, 9) = true := by decide +kernel
theorem row_24_30 : rowOK qs_24 (0, 8) = true := by decide +kernel
theorem row_24_31 : rowOK qs_24 (1, 8) = true := by decide +kernel
theorem row_24_32 : rowOK qs_24 (3, 7) = true := by decide +kernel
theorem row_24_33 : rowOK qs_24 (15, 7) = true := by decide +kernel
theorem row_24_34 : rowOK qs_24 (18, 6) = true := by decide +kernel
theorem row_24_35 : rowOK qs_24 (19, 6) = true := by decide +kernel
theorem row_24_36 : rowOK qs_24 (15, 5) = true := by decide +kernel
theorem row_24_37 : rowOK qs_24 (16, 5) = true := by decide +kernel
theorem row_24_38 : rowOK qs_24 (6, 4) = true := by decide +kernel
theorem row_24_39 : rowOK qs_24 (23, 4) = true := by decide +kernel
theorem row_24_40 : rowOK qs_24 (1, 3) = true := by decide +kernel
theorem row_24_41 : rowOK qs_24 (2, 3) = true := by decide +kernel
theorem row_24_42 : rowOK qs_24 (5, 2) = true := by decide +kernel
theorem row_24_43 : rowOK qs_24 (14, 2) = true := by decide +kernel
theorem row_24_44 : rowOK qs_24 (10, 1) = true := by decide +kernel
theorem row_24_45 : rowOK qs_24 (12, 1) = true := by decide +kernel
theorem row_24_46 : rowOK qs_24 (7, 0) = true := by decide +kernel
theorem row_24_47 : rowOK qs_24 (9, 0) = true := by decide +kernel

theorem achieves_24 : Achieves 24 :=
  achieves_of_rows 24 qs_24 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_24 x = true) qs_24 := by
        dsimp [qs_24]
        exact ⟨row_24_0, row_24_1, row_24_2, row_24_3, row_24_4, row_24_5, row_24_6, row_24_7, row_24_8, row_24_9, row_24_10, row_24_11, row_24_12, row_24_13, row_24_14, row_24_15, row_24_16, row_24_17, row_24_18, row_24_19, row_24_20, row_24_21, row_24_22, row_24_23, row_24_24, row_24_25, row_24_26, row_24_27, row_24_28, row_24_29, row_24_30, row_24_31, row_24_32, row_24_33, row_24_34, row_24_35, row_24_36, row_24_37, row_24_38, row_24_39, row_24_40, row_24_41, row_24_42, row_24_43, row_24_44, row_24_45, row_24_46, row_24_47⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_24 x = true) (l := qs_24)).mp hForall)

end Grid.Record
