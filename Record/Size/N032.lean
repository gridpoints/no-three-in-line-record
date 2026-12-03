import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n32.txt: source file: all_known_solutions.txt, line 394748. -/
def pts_32 : List (ℕ × ℕ) := [(8, 32), (9, 32), (17, 31), (18, 31), (20, 30), (22, 30), (14, 29), (25, 29), (17, 28), (27, 28), (7, 27), (28, 27), (6, 26), (10, 26), (1, 25), (29, 25), (1, 24), (22, 24), (7, 23), (14, 23), (24, 22), (30, 22), (18, 21), (21, 21), (13, 20), (30, 20), (4, 19), (10, 19), (21, 18), (31, 18), (28, 17), (31, 17), (2, 16), (5, 16), (2, 15), (12, 15), (23, 14), (29, 14), (3, 13), (20, 13), (12, 12), (15, 12), (3, 11), (9, 11), (19, 10), (26, 10), (11, 9), (32, 9), (4, 8), (32, 8), (23, 7), (27, 7), (5, 6), (26, 6), (6, 5), (16, 5), (8, 4), (19, 4), (11, 3), (13, 3), (15, 2), (16, 2), (24, 1), (25, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_32 : List (Point 32) := [(7, 31), (8, 31), (16, 30), (17, 30), (19, 29), (21, 29), (13, 28), (24, 28), (16, 27), (26, 27), (6, 26), (27, 26), (5, 25), (9, 25), (0, 24), (28, 24), (0, 23), (21, 23), (6, 22), (13, 22), (23, 21), (29, 21), (17, 20), (20, 20), (12, 19), (29, 19), (3, 18), (9, 18), (20, 17), (30, 17), (27, 16), (30, 16), (1, 15), (4, 15), (1, 14), (11, 14), (22, 13), (28, 13), (2, 12), (19, 12), (11, 11), (14, 11), (2, 10), (8, 10), (18, 9), (25, 9), (10, 8), (31, 8), (3, 7), (31, 7), (22, 6), (26, 6), (4, 5), (25, 5), (5, 4), (15, 4), (7, 3), (18, 3), (10, 2), (12, 2), (14, 1), (15, 1), (23, 0), (24, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_32 : toPoints? 32 pts_32 = some qs_32 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_32_0 : rowOK qs_32 (7, 31) = true := by decide +kernel
theorem row_32_1 : rowOK qs_32 (8, 31) = true := by decide +kernel
theorem row_32_2 : rowOK qs_32 (16, 30) = true := by decide +kernel
theorem row_32_3 : rowOK qs_32 (17, 30) = true := by decide +kernel
theorem row_32_4 : rowOK qs_32 (19, 29) = true := by decide +kernel
theorem row_32_5 : rowOK qs_32 (21, 29) = true := by decide +kernel
theorem row_32_6 : rowOK qs_32 (13, 28) = true := by decide +kernel
theorem row_32_7 : rowOK qs_32 (24, 28) = true := by decide +kernel
theorem row_32_8 : rowOK qs_32 (16, 27) = true := by decide +kernel
theorem row_32_9 : rowOK qs_32 (26, 27) = true := by decide +kernel
theorem row_32_10 : rowOK qs_32 (6, 26) = true := by decide +kernel
theorem row_32_11 : rowOK qs_32 (27, 26) = true := by decide +kernel
theorem row_32_12 : rowOK qs_32 (5, 25) = true := by decide +kernel
theorem row_32_13 : rowOK qs_32 (9, 25) = true := by decide +kernel
theorem row_32_14 : rowOK qs_32 (0, 24) = true := by decide +kernel
theorem row_32_15 : rowOK qs_32 (28, 24) = true := by decide +kernel
theorem row_32_16 : rowOK qs_32 (0, 23) = true := by decide +kernel
theorem row_32_17 : rowOK qs_32 (21, 23) = true := by decide +kernel
theorem row_32_18 : rowOK qs_32 (6, 22) = true := by decide +kernel
theorem row_32_19 : rowOK qs_32 (13, 22) = true := by decide +kernel
theorem row_32_20 : rowOK qs_32 (23, 21) = true := by decide +kernel
theorem row_32_21 : rowOK qs_32 (29, 21) = true := by decide +kernel
theorem row_32_22 : rowOK qs_32 (17, 20) = true := by decide +kernel
theorem row_32_23 : rowOK qs_32 (20, 20) = true := by decide +kernel
theorem row_32_24 : rowOK qs_32 (12, 19) = true := by decide +kernel
theorem row_32_25 : rowOK qs_32 (29, 19) = true := by decide +kernel
theorem row_32_26 : rowOK qs_32 (3, 18) = true := by decide +kernel
theorem row_32_27 : rowOK qs_32 (9, 18) = true := by decide +kernel
theorem row_32_28 : rowOK qs_32 (20, 17) = true := by decide +kernel
theorem row_32_29 : rowOK qs_32 (30, 17) = true := by decide +kernel
theorem row_32_30 : rowOK qs_32 (27, 16) = true := by decide +kernel
theorem row_32_31 : rowOK qs_32 (30, 16) = true := by decide +kernel
theorem row_32_32 : rowOK qs_32 (1, 15) = true := by decide +kernel
theorem row_32_33 : rowOK qs_32 (4, 15) = true := by decide +kernel
theorem row_32_34 : rowOK qs_32 (1, 14) = true := by decide +kernel
theorem row_32_35 : rowOK qs_32 (11, 14) = true := by decide +kernel
theorem row_32_36 : rowOK qs_32 (22, 13) = true := by decide +kernel
theorem row_32_37 : rowOK qs_32 (28, 13) = true := by decide +kernel
theorem row_32_38 : rowOK qs_32 (2, 12) = true := by decide +kernel
theorem row_32_39 : rowOK qs_32 (19, 12) = true := by decide +kernel
theorem row_32_40 : rowOK qs_32 (11, 11) = true := by decide +kernel
theorem row_32_41 : rowOK qs_32 (14, 11) = true := by decide +kernel
theorem row_32_42 : rowOK qs_32 (2, 10) = true := by decide +kernel
theorem row_32_43 : rowOK qs_32 (8, 10) = true := by decide +kernel
theorem row_32_44 : rowOK qs_32 (18, 9) = true := by decide +kernel
theorem row_32_45 : rowOK qs_32 (25, 9) = true := by decide +kernel
theorem row_32_46 : rowOK qs_32 (10, 8) = true := by decide +kernel
theorem row_32_47 : rowOK qs_32 (31, 8) = true := by decide +kernel
theorem row_32_48 : rowOK qs_32 (3, 7) = true := by decide +kernel
theorem row_32_49 : rowOK qs_32 (31, 7) = true := by decide +kernel
theorem row_32_50 : rowOK qs_32 (22, 6) = true := by decide +kernel
theorem row_32_51 : rowOK qs_32 (26, 6) = true := by decide +kernel
theorem row_32_52 : rowOK qs_32 (4, 5) = true := by decide +kernel
theorem row_32_53 : rowOK qs_32 (25, 5) = true := by decide +kernel
theorem row_32_54 : rowOK qs_32 (5, 4) = true := by decide +kernel
theorem row_32_55 : rowOK qs_32 (15, 4) = true := by decide +kernel
theorem row_32_56 : rowOK qs_32 (7, 3) = true := by decide +kernel
theorem row_32_57 : rowOK qs_32 (18, 3) = true := by decide +kernel
theorem row_32_58 : rowOK qs_32 (10, 2) = true := by decide +kernel
theorem row_32_59 : rowOK qs_32 (12, 2) = true := by decide +kernel
theorem row_32_60 : rowOK qs_32 (14, 1) = true := by decide +kernel
theorem row_32_61 : rowOK qs_32 (15, 1) = true := by decide +kernel
theorem row_32_62 : rowOK qs_32 (23, 0) = true := by decide +kernel
theorem row_32_63 : rowOK qs_32 (24, 0) = true := by decide +kernel

theorem achieves_32 : Achieves 32 :=
  achieves_of_rows 32 qs_32 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_32 x = true) qs_32 := by
        dsimp [qs_32]
        exact ⟨row_32_0, row_32_1, row_32_2, row_32_3, row_32_4, row_32_5, row_32_6, row_32_7, row_32_8, row_32_9, row_32_10, row_32_11, row_32_12, row_32_13, row_32_14, row_32_15, row_32_16, row_32_17, row_32_18, row_32_19, row_32_20, row_32_21, row_32_22, row_32_23, row_32_24, row_32_25, row_32_26, row_32_27, row_32_28, row_32_29, row_32_30, row_32_31, row_32_32, row_32_33, row_32_34, row_32_35, row_32_36, row_32_37, row_32_38, row_32_39, row_32_40, row_32_41, row_32_42, row_32_43, row_32_44, row_32_45, row_32_46, row_32_47, row_32_48, row_32_49, row_32_50, row_32_51, row_32_52, row_32_53, row_32_54, row_32_55, row_32_56, row_32_57, row_32_58, row_32_59, row_32_60, row_32_61, row_32_62, row_32_63⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_32 x = true) (l := qs_32)).mp hForall)

end Grid.Record
