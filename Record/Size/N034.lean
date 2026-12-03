import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n34.txt: source file: all_known_solutions.txt, line 394946. -/
def pts_34 : List (ℕ × ℕ) := [(25, 34), (28, 34), (7, 33), (20, 33), (11, 32), (14, 32), (16, 31), (23, 31), (8, 30), (26, 30), (15, 29), (22, 29), (1, 28), (33, 28), (25, 27), (30, 27), (5, 26), (22, 26), (1, 25), (8, 25), (12, 24), (32, 24), (4, 23), (24, 23), (6, 22), (9, 22), (16, 21), (32, 21), (2, 20), (29, 20), (21, 19), (31, 19), (17, 18), (18, 18), (17, 17), (18, 17), (4, 16), (14, 16), (6, 15), (33, 15), (3, 14), (19, 14), (26, 13), (29, 13), (11, 12), (31, 12), (3, 11), (23, 11), (27, 10), (34, 10), (13, 9), (30, 9), (5, 8), (10, 8), (2, 7), (34, 7), (13, 6), (20, 6), (9, 5), (27, 5), (12, 4), (19, 4), (21, 3), (24, 3), (15, 2), (28, 2), (7, 1), (10, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_34 : List (Point 34) := [(24, 33), (27, 33), (6, 32), (19, 32), (10, 31), (13, 31), (15, 30), (22, 30), (7, 29), (25, 29), (14, 28), (21, 28), (0, 27), (32, 27), (24, 26), (29, 26), (4, 25), (21, 25), (0, 24), (7, 24), (11, 23), (31, 23), (3, 22), (23, 22), (5, 21), (8, 21), (15, 20), (31, 20), (1, 19), (28, 19), (20, 18), (30, 18), (16, 17), (17, 17), (16, 16), (17, 16), (3, 15), (13, 15), (5, 14), (32, 14), (2, 13), (18, 13), (25, 12), (28, 12), (10, 11), (30, 11), (2, 10), (22, 10), (26, 9), (33, 9), (12, 8), (29, 8), (4, 7), (9, 7), (1, 6), (33, 6), (12, 5), (19, 5), (8, 4), (26, 4), (11, 3), (18, 3), (20, 2), (23, 2), (14, 1), (27, 1), (6, 0), (9, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_34 : toPoints? 34 pts_34 = some qs_34 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_34_0 : rowOK qs_34 (24, 33) = true := by decide +kernel
theorem row_34_1 : rowOK qs_34 (27, 33) = true := by decide +kernel
theorem row_34_2 : rowOK qs_34 (6, 32) = true := by decide +kernel
theorem row_34_3 : rowOK qs_34 (19, 32) = true := by decide +kernel
theorem row_34_4 : rowOK qs_34 (10, 31) = true := by decide +kernel
theorem row_34_5 : rowOK qs_34 (13, 31) = true := by decide +kernel
theorem row_34_6 : rowOK qs_34 (15, 30) = true := by decide +kernel
theorem row_34_7 : rowOK qs_34 (22, 30) = true := by decide +kernel
theorem row_34_8 : rowOK qs_34 (7, 29) = true := by decide +kernel
theorem row_34_9 : rowOK qs_34 (25, 29) = true := by decide +kernel
theorem row_34_10 : rowOK qs_34 (14, 28) = true := by decide +kernel
theorem row_34_11 : rowOK qs_34 (21, 28) = true := by decide +kernel
theorem row_34_12 : rowOK qs_34 (0, 27) = true := by decide +kernel
theorem row_34_13 : rowOK qs_34 (32, 27) = true := by decide +kernel
theorem row_34_14 : rowOK qs_34 (24, 26) = true := by decide +kernel
theorem row_34_15 : rowOK qs_34 (29, 26) = true := by decide +kernel
theorem row_34_16 : rowOK qs_34 (4, 25) = true := by decide +kernel
theorem row_34_17 : rowOK qs_34 (21, 25) = true := by decide +kernel
theorem row_34_18 : rowOK qs_34 (0, 24) = true := by decide +kernel
theorem row_34_19 : rowOK qs_34 (7, 24) = true := by decide +kernel
theorem row_34_20 : rowOK qs_34 (11, 23) = true := by decide +kernel
theorem row_34_21 : rowOK qs_34 (31, 23) = true := by decide +kernel
theorem row_34_22 : rowOK qs_34 (3, 22) = true := by decide +kernel
theorem row_34_23 : rowOK qs_34 (23, 22) = true := by decide +kernel
theorem row_34_24 : rowOK qs_34 (5, 21) = true := by decide +kernel
theorem row_34_25 : rowOK qs_34 (8, 21) = true := by decide +kernel
theorem row_34_26 : rowOK qs_34 (15, 20) = true := by decide +kernel
theorem row_34_27 : rowOK qs_34 (31, 20) = true := by decide +kernel
theorem row_34_28 : rowOK qs_34 (1, 19) = true := by decide +kernel
theorem row_34_29 : rowOK qs_34 (28, 19) = true := by decide +kernel
theorem row_34_30 : rowOK qs_34 (20, 18) = true := by decide +kernel
theorem row_34_31 : rowOK qs_34 (30, 18) = true := by decide +kernel
theorem row_34_32 : rowOK qs_34 (16, 17) = true := by decide +kernel
theorem row_34_33 : rowOK qs_34 (17, 17) = true := by decide +kernel
theorem row_34_34 : rowOK qs_34 (16, 16) = true := by decide +kernel
theorem row_34_35 : rowOK qs_34 (17, 16) = true := by decide +kernel
theorem row_34_36 : rowOK qs_34 (3, 15) = true := by decide +kernel
theorem row_34_37 : rowOK qs_34 (13, 15) = true := by decide +kernel
theorem row_34_38 : rowOK qs_34 (5, 14) = true := by decide +kernel
theorem row_34_39 : rowOK qs_34 (32, 14) = true := by decide +kernel
theorem row_34_40 : rowOK qs_34 (2, 13) = true := by decide +kernel
theorem row_34_41 : rowOK qs_34 (18, 13) = true := by decide +kernel
theorem row_34_42 : rowOK qs_34 (25, 12) = true := by decide +kernel
theorem row_34_43 : rowOK qs_34 (28, 12) = true := by decide +kernel
theorem row_34_44 : rowOK qs_34 (10, 11) = true := by decide +kernel
theorem row_34_45 : rowOK qs_34 (30, 11) = true := by decide +kernel
theorem row_34_46 : rowOK qs_34 (2, 10) = true := by decide +kernel
theorem row_34_47 : rowOK qs_34 (22, 10) = true := by decide +kernel
theorem row_34_48 : rowOK qs_34 (26, 9) = true := by decide +kernel
theorem row_34_49 : rowOK qs_34 (33, 9) = true := by decide +kernel
theorem row_34_50 : rowOK qs_34 (12, 8) = true := by decide +kernel
theorem row_34_51 : rowOK qs_34 (29, 8) = true := by decide +kernel
theorem row_34_52 : rowOK qs_34 (4, 7) = true := by decide +kernel
theorem row_34_53 : rowOK qs_34 (9, 7) = true := by decide +kernel
theorem row_34_54 : rowOK qs_34 (1, 6) = true := by decide +kernel
theorem row_34_55 : rowOK qs_34 (33, 6) = true := by decide +kernel
theorem row_34_56 : rowOK qs_34 (12, 5) = true := by decide +kernel
theorem row_34_57 : rowOK qs_34 (19, 5) = true := by decide +kernel
theorem row_34_58 : rowOK qs_34 (8, 4) = true := by decide +kernel
theorem row_34_59 : rowOK qs_34 (26, 4) = true := by decide +kernel
theorem row_34_60 : rowOK qs_34 (11, 3) = true := by decide +kernel
theorem row_34_61 : rowOK qs_34 (18, 3) = true := by decide +kernel
theorem row_34_62 : rowOK qs_34 (20, 2) = true := by decide +kernel
theorem row_34_63 : rowOK qs_34 (23, 2) = true := by decide +kernel
theorem row_34_64 : rowOK qs_34 (14, 1) = true := by decide +kernel
theorem row_34_65 : rowOK qs_34 (27, 1) = true := by decide +kernel
theorem row_34_66 : rowOK qs_34 (6, 0) = true := by decide +kernel
theorem row_34_67 : rowOK qs_34 (9, 0) = true := by decide +kernel

theorem achieves_34 : Achieves 34 :=
  achieves_of_rows 34 qs_34 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_34 x = true) qs_34 := by
        dsimp [qs_34]
        exact ⟨row_34_0, row_34_1, row_34_2, row_34_3, row_34_4, row_34_5, row_34_6, row_34_7, row_34_8, row_34_9, row_34_10, row_34_11, row_34_12, row_34_13, row_34_14, row_34_15, row_34_16, row_34_17, row_34_18, row_34_19, row_34_20, row_34_21, row_34_22, row_34_23, row_34_24, row_34_25, row_34_26, row_34_27, row_34_28, row_34_29, row_34_30, row_34_31, row_34_32, row_34_33, row_34_34, row_34_35, row_34_36, row_34_37, row_34_38, row_34_39, row_34_40, row_34_41, row_34_42, row_34_43, row_34_44, row_34_45, row_34_46, row_34_47, row_34_48, row_34_49, row_34_50, row_34_51, row_34_52, row_34_53, row_34_54, row_34_55, row_34_56, row_34_57, row_34_58, row_34_59, row_34_60, row_34_61, row_34_62, row_34_63, row_34_64, row_34_65, row_34_66, row_34_67⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_34 x = true) (l := qs_34)).mp hForall)

end Grid.Record
