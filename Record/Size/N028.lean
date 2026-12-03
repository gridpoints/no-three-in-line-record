import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n28.txt: source file: all_known_solutions.txt, line 232087. -/
def pts_28 : List (ℕ × ℕ) := [(9, 28), (18, 28), (6, 27), (22, 27), (11, 26), (16, 26), (20, 25), (22, 25), (6, 24), (17, 24), (24, 23), (27, 23), (2, 22), (4, 22), (17, 21), (19, 21), (4, 20), (28, 20), (8, 19), (13, 19), (1, 18), (26, 18), (5, 17), (8, 17), (3, 16), (19, 16), (14, 15), (15, 15), (14, 14), (15, 14), (10, 13), (26, 13), (21, 12), (24, 12), (3, 11), (28, 11), (16, 10), (21, 10), (1, 9), (25, 9), (10, 8), (12, 8), (25, 7), (27, 7), (2, 6), (5, 6), (12, 5), (23, 5), (7, 4), (9, 4), (13, 3), (18, 3), (7, 2), (23, 2), (11, 1), (20, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_28 : List (Point 28) := [(8, 27), (17, 27), (5, 26), (21, 26), (10, 25), (15, 25), (19, 24), (21, 24), (5, 23), (16, 23), (23, 22), (26, 22), (1, 21), (3, 21), (16, 20), (18, 20), (3, 19), (27, 19), (7, 18), (12, 18), (0, 17), (25, 17), (4, 16), (7, 16), (2, 15), (18, 15), (13, 14), (14, 14), (13, 13), (14, 13), (9, 12), (25, 12), (20, 11), (23, 11), (2, 10), (27, 10), (15, 9), (20, 9), (0, 8), (24, 8), (9, 7), (11, 7), (24, 6), (26, 6), (1, 5), (4, 5), (11, 4), (22, 4), (6, 3), (8, 3), (12, 2), (17, 2), (6, 1), (22, 1), (10, 0), (19, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_28 : toPoints? 28 pts_28 = some qs_28 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_28_0 : rowOK qs_28 (8, 27) = true := by decide +kernel
theorem row_28_1 : rowOK qs_28 (17, 27) = true := by decide +kernel
theorem row_28_2 : rowOK qs_28 (5, 26) = true := by decide +kernel
theorem row_28_3 : rowOK qs_28 (21, 26) = true := by decide +kernel
theorem row_28_4 : rowOK qs_28 (10, 25) = true := by decide +kernel
theorem row_28_5 : rowOK qs_28 (15, 25) = true := by decide +kernel
theorem row_28_6 : rowOK qs_28 (19, 24) = true := by decide +kernel
theorem row_28_7 : rowOK qs_28 (21, 24) = true := by decide +kernel
theorem row_28_8 : rowOK qs_28 (5, 23) = true := by decide +kernel
theorem row_28_9 : rowOK qs_28 (16, 23) = true := by decide +kernel
theorem row_28_10 : rowOK qs_28 (23, 22) = true := by decide +kernel
theorem row_28_11 : rowOK qs_28 (26, 22) = true := by decide +kernel
theorem row_28_12 : rowOK qs_28 (1, 21) = true := by decide +kernel
theorem row_28_13 : rowOK qs_28 (3, 21) = true := by decide +kernel
theorem row_28_14 : rowOK qs_28 (16, 20) = true := by decide +kernel
theorem row_28_15 : rowOK qs_28 (18, 20) = true := by decide +kernel
theorem row_28_16 : rowOK qs_28 (3, 19) = true := by decide +kernel
theorem row_28_17 : rowOK qs_28 (27, 19) = true := by decide +kernel
theorem row_28_18 : rowOK qs_28 (7, 18) = true := by decide +kernel
theorem row_28_19 : rowOK qs_28 (12, 18) = true := by decide +kernel
theorem row_28_20 : rowOK qs_28 (0, 17) = true := by decide +kernel
theorem row_28_21 : rowOK qs_28 (25, 17) = true := by decide +kernel
theorem row_28_22 : rowOK qs_28 (4, 16) = true := by decide +kernel
theorem row_28_23 : rowOK qs_28 (7, 16) = true := by decide +kernel
theorem row_28_24 : rowOK qs_28 (2, 15) = true := by decide +kernel
theorem row_28_25 : rowOK qs_28 (18, 15) = true := by decide +kernel
theorem row_28_26 : rowOK qs_28 (13, 14) = true := by decide +kernel
theorem row_28_27 : rowOK qs_28 (14, 14) = true := by decide +kernel
theorem row_28_28 : rowOK qs_28 (13, 13) = true := by decide +kernel
theorem row_28_29 : rowOK qs_28 (14, 13) = true := by decide +kernel
theorem row_28_30 : rowOK qs_28 (9, 12) = true := by decide +kernel
theorem row_28_31 : rowOK qs_28 (25, 12) = true := by decide +kernel
theorem row_28_32 : rowOK qs_28 (20, 11) = true := by decide +kernel
theorem row_28_33 : rowOK qs_28 (23, 11) = true := by decide +kernel
theorem row_28_34 : rowOK qs_28 (2, 10) = true := by decide +kernel
theorem row_28_35 : rowOK qs_28 (27, 10) = true := by decide +kernel
theorem row_28_36 : rowOK qs_28 (15, 9) = true := by decide +kernel
theorem row_28_37 : rowOK qs_28 (20, 9) = true := by decide +kernel
theorem row_28_38 : rowOK qs_28 (0, 8) = true := by decide +kernel
theorem row_28_39 : rowOK qs_28 (24, 8) = true := by decide +kernel
theorem row_28_40 : rowOK qs_28 (9, 7) = true := by decide +kernel
theorem row_28_41 : rowOK qs_28 (11, 7) = true := by decide +kernel
theorem row_28_42 : rowOK qs_28 (24, 6) = true := by decide +kernel
theorem row_28_43 : rowOK qs_28 (26, 6) = true := by decide +kernel
theorem row_28_44 : rowOK qs_28 (1, 5) = true := by decide +kernel
theorem row_28_45 : rowOK qs_28 (4, 5) = true := by decide +kernel
theorem row_28_46 : rowOK qs_28 (11, 4) = true := by decide +kernel
theorem row_28_47 : rowOK qs_28 (22, 4) = true := by decide +kernel
theorem row_28_48 : rowOK qs_28 (6, 3) = true := by decide +kernel
theorem row_28_49 : rowOK qs_28 (8, 3) = true := by decide +kernel
theorem row_28_50 : rowOK qs_28 (12, 2) = true := by decide +kernel
theorem row_28_51 : rowOK qs_28 (17, 2) = true := by decide +kernel
theorem row_28_52 : rowOK qs_28 (6, 1) = true := by decide +kernel
theorem row_28_53 : rowOK qs_28 (22, 1) = true := by decide +kernel
theorem row_28_54 : rowOK qs_28 (10, 0) = true := by decide +kernel
theorem row_28_55 : rowOK qs_28 (19, 0) = true := by decide +kernel

theorem achieves_28 : Achieves 28 :=
  achieves_of_rows 28 qs_28 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_28 x = true) qs_28 := by
        dsimp [qs_28]
        exact ⟨row_28_0, row_28_1, row_28_2, row_28_3, row_28_4, row_28_5, row_28_6, row_28_7, row_28_8, row_28_9, row_28_10, row_28_11, row_28_12, row_28_13, row_28_14, row_28_15, row_28_16, row_28_17, row_28_18, row_28_19, row_28_20, row_28_21, row_28_22, row_28_23, row_28_24, row_28_25, row_28_26, row_28_27, row_28_28, row_28_29, row_28_30, row_28_31, row_28_32, row_28_33, row_28_34, row_28_35, row_28_36, row_28_37, row_28_38, row_28_39, row_28_40, row_28_41, row_28_42, row_28_43, row_28_44, row_28_45, row_28_46, row_28_47, row_28_48, row_28_49, row_28_50, row_28_51, row_28_52, row_28_53, row_28_54, row_28_55⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_28 x = true) (l := qs_28)).mp hForall)

end Grid.Record
