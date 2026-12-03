import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n26.txt: source file: all_known_solutions.txt, line 209665. -/
def pts_26 : List (ℕ × ℕ) := [(10, 26), (21, 26), (7, 25), (9, 25), (15, 24), (17, 24), (11, 23), (26, 23), (4, 22), (25, 22), (18, 21), (19, 21), (6, 20), (16, 20), (2, 19), (23, 19), (20, 18), (24, 18), (12, 17), (14, 17), (5, 16), (22, 16), (8, 15), (13, 15), (1, 14), (3, 14), (1, 13), (3, 13), (8, 12), (13, 12), (5, 11), (22, 11), (12, 10), (14, 10), (20, 9), (24, 9), (2, 8), (23, 8), (6, 7), (16, 7), (18, 6), (19, 6), (4, 5), (25, 5), (11, 4), (26, 4), (15, 3), (17, 3), (7, 2), (9, 2), (10, 1), (21, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_26 : List (Point 26) := [(9, 25), (20, 25), (6, 24), (8, 24), (14, 23), (16, 23), (10, 22), (25, 22), (3, 21), (24, 21), (17, 20), (18, 20), (5, 19), (15, 19), (1, 18), (22, 18), (19, 17), (23, 17), (11, 16), (13, 16), (4, 15), (21, 15), (7, 14), (12, 14), (0, 13), (2, 13), (0, 12), (2, 12), (7, 11), (12, 11), (4, 10), (21, 10), (11, 9), (13, 9), (19, 8), (23, 8), (1, 7), (22, 7), (5, 6), (15, 6), (17, 5), (18, 5), (3, 4), (24, 4), (10, 3), (25, 3), (14, 2), (16, 2), (6, 1), (8, 1), (9, 0), (20, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_26 : toPoints? 26 pts_26 = some qs_26 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_26_0 : rowOK qs_26 (9, 25) = true := by decide +kernel
theorem row_26_1 : rowOK qs_26 (20, 25) = true := by decide +kernel
theorem row_26_2 : rowOK qs_26 (6, 24) = true := by decide +kernel
theorem row_26_3 : rowOK qs_26 (8, 24) = true := by decide +kernel
theorem row_26_4 : rowOK qs_26 (14, 23) = true := by decide +kernel
theorem row_26_5 : rowOK qs_26 (16, 23) = true := by decide +kernel
theorem row_26_6 : rowOK qs_26 (10, 22) = true := by decide +kernel
theorem row_26_7 : rowOK qs_26 (25, 22) = true := by decide +kernel
theorem row_26_8 : rowOK qs_26 (3, 21) = true := by decide +kernel
theorem row_26_9 : rowOK qs_26 (24, 21) = true := by decide +kernel
theorem row_26_10 : rowOK qs_26 (17, 20) = true := by decide +kernel
theorem row_26_11 : rowOK qs_26 (18, 20) = true := by decide +kernel
theorem row_26_12 : rowOK qs_26 (5, 19) = true := by decide +kernel
theorem row_26_13 : rowOK qs_26 (15, 19) = true := by decide +kernel
theorem row_26_14 : rowOK qs_26 (1, 18) = true := by decide +kernel
theorem row_26_15 : rowOK qs_26 (22, 18) = true := by decide +kernel
theorem row_26_16 : rowOK qs_26 (19, 17) = true := by decide +kernel
theorem row_26_17 : rowOK qs_26 (23, 17) = true := by decide +kernel
theorem row_26_18 : rowOK qs_26 (11, 16) = true := by decide +kernel
theorem row_26_19 : rowOK qs_26 (13, 16) = true := by decide +kernel
theorem row_26_20 : rowOK qs_26 (4, 15) = true := by decide +kernel
theorem row_26_21 : rowOK qs_26 (21, 15) = true := by decide +kernel
theorem row_26_22 : rowOK qs_26 (7, 14) = true := by decide +kernel
theorem row_26_23 : rowOK qs_26 (12, 14) = true := by decide +kernel
theorem row_26_24 : rowOK qs_26 (0, 13) = true := by decide +kernel
theorem row_26_25 : rowOK qs_26 (2, 13) = true := by decide +kernel
theorem row_26_26 : rowOK qs_26 (0, 12) = true := by decide +kernel
theorem row_26_27 : rowOK qs_26 (2, 12) = true := by decide +kernel
theorem row_26_28 : rowOK qs_26 (7, 11) = true := by decide +kernel
theorem row_26_29 : rowOK qs_26 (12, 11) = true := by decide +kernel
theorem row_26_30 : rowOK qs_26 (4, 10) = true := by decide +kernel
theorem row_26_31 : rowOK qs_26 (21, 10) = true := by decide +kernel
theorem row_26_32 : rowOK qs_26 (11, 9) = true := by decide +kernel
theorem row_26_33 : rowOK qs_26 (13, 9) = true := by decide +kernel
theorem row_26_34 : rowOK qs_26 (19, 8) = true := by decide +kernel
theorem row_26_35 : rowOK qs_26 (23, 8) = true := by decide +kernel
theorem row_26_36 : rowOK qs_26 (1, 7) = true := by decide +kernel
theorem row_26_37 : rowOK qs_26 (22, 7) = true := by decide +kernel
theorem row_26_38 : rowOK qs_26 (5, 6) = true := by decide +kernel
theorem row_26_39 : rowOK qs_26 (15, 6) = true := by decide +kernel
theorem row_26_40 : rowOK qs_26 (17, 5) = true := by decide +kernel
theorem row_26_41 : rowOK qs_26 (18, 5) = true := by decide +kernel
theorem row_26_42 : rowOK qs_26 (3, 4) = true := by decide +kernel
theorem row_26_43 : rowOK qs_26 (24, 4) = true := by decide +kernel
theorem row_26_44 : rowOK qs_26 (10, 3) = true := by decide +kernel
theorem row_26_45 : rowOK qs_26 (25, 3) = true := by decide +kernel
theorem row_26_46 : rowOK qs_26 (14, 2) = true := by decide +kernel
theorem row_26_47 : rowOK qs_26 (16, 2) = true := by decide +kernel
theorem row_26_48 : rowOK qs_26 (6, 1) = true := by decide +kernel
theorem row_26_49 : rowOK qs_26 (8, 1) = true := by decide +kernel
theorem row_26_50 : rowOK qs_26 (9, 0) = true := by decide +kernel
theorem row_26_51 : rowOK qs_26 (20, 0) = true := by decide +kernel

theorem achieves_26 : Achieves 26 :=
  achieves_of_rows 26 qs_26 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_26 x = true) qs_26 := by
        dsimp [qs_26]
        exact ⟨row_26_0, row_26_1, row_26_2, row_26_3, row_26_4, row_26_5, row_26_6, row_26_7, row_26_8, row_26_9, row_26_10, row_26_11, row_26_12, row_26_13, row_26_14, row_26_15, row_26_16, row_26_17, row_26_18, row_26_19, row_26_20, row_26_21, row_26_22, row_26_23, row_26_24, row_26_25, row_26_26, row_26_27, row_26_28, row_26_29, row_26_30, row_26_31, row_26_32, row_26_33, row_26_34, row_26_35, row_26_36, row_26_37, row_26_38, row_26_39, row_26_40, row_26_41, row_26_42, row_26_43, row_26_44, row_26_45, row_26_46, row_26_47, row_26_48, row_26_49, row_26_50, row_26_51⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_26 x = true) (l := qs_26)).mp hForall)

end Grid.Record
