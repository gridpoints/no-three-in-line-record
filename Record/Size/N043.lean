import NoThreeInLine.Rows

namespace Grid.Record

/-- Source: data/converted/n43.txt: source file: all_known_solutions.txt, line 397159. -/
def pts_43 : List (ℕ × ℕ) := [(17, 43), (21, 43), (16, 42), (25, 42), (10, 41), (31, 41), (7, 40), (28, 40), (24, 39), (27, 39), (10, 38), (30, 38), (7, 37), (40, 37), (15, 36), (33, 36), (20, 35), (25, 35), (38, 34), (41, 34), (8, 33), (29, 33), (14, 32), (26, 32), (3, 31), (18, 31), (6, 30), (32, 30), (11, 29), (36, 29), (4, 28), (42, 28), (5, 27), (43, 27), (12, 26), (31, 26), (2, 25), (9, 25), (5, 24), (35, 24), (22, 23), (43, 23), (21, 22), (23, 22), (1, 21), (22, 21), (9, 20), (39, 20), (35, 19), (42, 19), (13, 18), (32, 18), (1, 17), (39, 17), (2, 16), (40, 16), (8, 15), (33, 15), (12, 14), (38, 14), (26, 13), (41, 13), (18, 12), (30, 12), (15, 11), (36, 11), (3, 10), (6, 10), (19, 9), (24, 9), (11, 8), (29, 8), (4, 7), (37, 7), (14, 6), (34, 6), (17, 5), (20, 5), (16, 4), (37, 4), (13, 3), (34, 3), (19, 2), (28, 2), (23, 1), (27, 1)]

/-- The same points as grid points, counted from 0. -/
def qs_43 : List (Point 43) := [(16, 42), (20, 42), (15, 41), (24, 41), (9, 40), (30, 40), (6, 39), (27, 39), (23, 38), (26, 38), (9, 37), (29, 37), (6, 36), (39, 36), (14, 35), (32, 35), (19, 34), (24, 34), (37, 33), (40, 33), (7, 32), (28, 32), (13, 31), (25, 31), (2, 30), (17, 30), (5, 29), (31, 29), (10, 28), (35, 28), (3, 27), (41, 27), (4, 26), (42, 26), (11, 25), (30, 25), (1, 24), (8, 24), (4, 23), (34, 23), (21, 22), (42, 22), (20, 21), (22, 21), (0, 20), (21, 20), (8, 19), (38, 19), (34, 18), (41, 18), (12, 17), (31, 17), (0, 16), (38, 16), (1, 15), (39, 15), (7, 14), (32, 14), (11, 13), (37, 13), (25, 12), (40, 12), (17, 11), (29, 11), (14, 10), (35, 10), (2, 9), (5, 9), (18, 8), (23, 8), (10, 7), (28, 7), (3, 6), (36, 6), (13, 5), (33, 5), (16, 4), (19, 4), (15, 3), (36, 3), (12, 2), (33, 2), (18, 1), (27, 1), (22, 0), (26, 0)]

/-- The grid points are the data points, converted. -/
theorem conv_43 : toPoints? 43 pts_43 = some qs_43 := by decide +kernel

set_option maxHeartbeats 0 in
theorem row_43_0 : rowOK qs_43 (16, 42) = true := by decide +kernel
theorem row_43_1 : rowOK qs_43 (20, 42) = true := by decide +kernel
theorem row_43_2 : rowOK qs_43 (15, 41) = true := by decide +kernel
theorem row_43_3 : rowOK qs_43 (24, 41) = true := by decide +kernel
theorem row_43_4 : rowOK qs_43 (9, 40) = true := by decide +kernel
theorem row_43_5 : rowOK qs_43 (30, 40) = true := by decide +kernel
theorem row_43_6 : rowOK qs_43 (6, 39) = true := by decide +kernel
theorem row_43_7 : rowOK qs_43 (27, 39) = true := by decide +kernel
theorem row_43_8 : rowOK qs_43 (23, 38) = true := by decide +kernel
theorem row_43_9 : rowOK qs_43 (26, 38) = true := by decide +kernel
theorem row_43_10 : rowOK qs_43 (9, 37) = true := by decide +kernel
theorem row_43_11 : rowOK qs_43 (29, 37) = true := by decide +kernel
theorem row_43_12 : rowOK qs_43 (6, 36) = true := by decide +kernel
theorem row_43_13 : rowOK qs_43 (39, 36) = true := by decide +kernel
theorem row_43_14 : rowOK qs_43 (14, 35) = true := by decide +kernel
theorem row_43_15 : rowOK qs_43 (32, 35) = true := by decide +kernel
theorem row_43_16 : rowOK qs_43 (19, 34) = true := by decide +kernel
theorem row_43_17 : rowOK qs_43 (24, 34) = true := by decide +kernel
theorem row_43_18 : rowOK qs_43 (37, 33) = true := by decide +kernel
theorem row_43_19 : rowOK qs_43 (40, 33) = true := by decide +kernel
theorem row_43_20 : rowOK qs_43 (7, 32) = true := by decide +kernel
theorem row_43_21 : rowOK qs_43 (28, 32) = true := by decide +kernel
theorem row_43_22 : rowOK qs_43 (13, 31) = true := by decide +kernel
theorem row_43_23 : rowOK qs_43 (25, 31) = true := by decide +kernel
theorem row_43_24 : rowOK qs_43 (2, 30) = true := by decide +kernel
theorem row_43_25 : rowOK qs_43 (17, 30) = true := by decide +kernel
theorem row_43_26 : rowOK qs_43 (5, 29) = true := by decide +kernel
theorem row_43_27 : rowOK qs_43 (31, 29) = true := by decide +kernel
theorem row_43_28 : rowOK qs_43 (10, 28) = true := by decide +kernel
theorem row_43_29 : rowOK qs_43 (35, 28) = true := by decide +kernel
theorem row_43_30 : rowOK qs_43 (3, 27) = true := by decide +kernel
theorem row_43_31 : rowOK qs_43 (41, 27) = true := by decide +kernel
theorem row_43_32 : rowOK qs_43 (4, 26) = true := by decide +kernel
theorem row_43_33 : rowOK qs_43 (42, 26) = true := by decide +kernel
theorem row_43_34 : rowOK qs_43 (11, 25) = true := by decide +kernel
theorem row_43_35 : rowOK qs_43 (30, 25) = true := by decide +kernel
theorem row_43_36 : rowOK qs_43 (1, 24) = true := by decide +kernel
theorem row_43_37 : rowOK qs_43 (8, 24) = true := by decide +kernel
theorem row_43_38 : rowOK qs_43 (4, 23) = true := by decide +kernel
theorem row_43_39 : rowOK qs_43 (34, 23) = true := by decide +kernel
theorem row_43_40 : rowOK qs_43 (21, 22) = true := by decide +kernel
theorem row_43_41 : rowOK qs_43 (42, 22) = true := by decide +kernel
theorem row_43_42 : rowOK qs_43 (20, 21) = true := by decide +kernel
theorem row_43_43 : rowOK qs_43 (22, 21) = true := by decide +kernel
theorem row_43_44 : rowOK qs_43 (0, 20) = true := by decide +kernel
theorem row_43_45 : rowOK qs_43 (21, 20) = true := by decide +kernel
theorem row_43_46 : rowOK qs_43 (8, 19) = true := by decide +kernel
theorem row_43_47 : rowOK qs_43 (38, 19) = true := by decide +kernel
theorem row_43_48 : rowOK qs_43 (34, 18) = true := by decide +kernel
theorem row_43_49 : rowOK qs_43 (41, 18) = true := by decide +kernel
theorem row_43_50 : rowOK qs_43 (12, 17) = true := by decide +kernel
theorem row_43_51 : rowOK qs_43 (31, 17) = true := by decide +kernel
theorem row_43_52 : rowOK qs_43 (0, 16) = true := by decide +kernel
theorem row_43_53 : rowOK qs_43 (38, 16) = true := by decide +kernel
theorem row_43_54 : rowOK qs_43 (1, 15) = true := by decide +kernel
theorem row_43_55 : rowOK qs_43 (39, 15) = true := by decide +kernel
theorem row_43_56 : rowOK qs_43 (7, 14) = true := by decide +kernel
theorem row_43_57 : rowOK qs_43 (32, 14) = true := by decide +kernel
theorem row_43_58 : rowOK qs_43 (11, 13) = true := by decide +kernel
theorem row_43_59 : rowOK qs_43 (37, 13) = true := by decide +kernel
theorem row_43_60 : rowOK qs_43 (25, 12) = true := by decide +kernel
theorem row_43_61 : rowOK qs_43 (40, 12) = true := by decide +kernel
theorem row_43_62 : rowOK qs_43 (17, 11) = true := by decide +kernel
theorem row_43_63 : rowOK qs_43 (29, 11) = true := by decide +kernel
theorem row_43_64 : rowOK qs_43 (14, 10) = true := by decide +kernel
theorem row_43_65 : rowOK qs_43 (35, 10) = true := by decide +kernel
theorem row_43_66 : rowOK qs_43 (2, 9) = true := by decide +kernel
theorem row_43_67 : rowOK qs_43 (5, 9) = true := by decide +kernel
theorem row_43_68 : rowOK qs_43 (18, 8) = true := by decide +kernel
theorem row_43_69 : rowOK qs_43 (23, 8) = true := by decide +kernel
theorem row_43_70 : rowOK qs_43 (10, 7) = true := by decide +kernel
theorem row_43_71 : rowOK qs_43 (28, 7) = true := by decide +kernel
theorem row_43_72 : rowOK qs_43 (3, 6) = true := by decide +kernel
theorem row_43_73 : rowOK qs_43 (36, 6) = true := by decide +kernel
theorem row_43_74 : rowOK qs_43 (13, 5) = true := by decide +kernel
theorem row_43_75 : rowOK qs_43 (33, 5) = true := by decide +kernel
theorem row_43_76 : rowOK qs_43 (16, 4) = true := by decide +kernel
theorem row_43_77 : rowOK qs_43 (19, 4) = true := by decide +kernel
theorem row_43_78 : rowOK qs_43 (15, 3) = true := by decide +kernel
theorem row_43_79 : rowOK qs_43 (36, 3) = true := by decide +kernel
theorem row_43_80 : rowOK qs_43 (12, 2) = true := by decide +kernel
theorem row_43_81 : rowOK qs_43 (33, 2) = true := by decide +kernel
theorem row_43_82 : rowOK qs_43 (18, 1) = true := by decide +kernel
theorem row_43_83 : rowOK qs_43 (27, 1) = true := by decide +kernel
theorem row_43_84 : rowOK qs_43 (22, 0) = true := by decide +kernel
theorem row_43_85 : rowOK qs_43 (26, 0) = true := by decide +kernel

theorem achieves_43 : Achieves 43 :=
  achieves_of_rows 43 qs_43 (by decide +kernel) (by decide +kernel)
    (by
      have hForall : List.Forall (fun x => rowOK qs_43 x = true) qs_43 := by
        dsimp [qs_43]
        exact ⟨row_43_0, row_43_1, row_43_2, row_43_3, row_43_4, row_43_5, row_43_6, row_43_7, row_43_8, row_43_9, row_43_10, row_43_11, row_43_12, row_43_13, row_43_14, row_43_15, row_43_16, row_43_17, row_43_18, row_43_19, row_43_20, row_43_21, row_43_22, row_43_23, row_43_24, row_43_25, row_43_26, row_43_27, row_43_28, row_43_29, row_43_30, row_43_31, row_43_32, row_43_33, row_43_34, row_43_35, row_43_36, row_43_37, row_43_38, row_43_39, row_43_40, row_43_41, row_43_42, row_43_43, row_43_44, row_43_45, row_43_46, row_43_47, row_43_48, row_43_49, row_43_50, row_43_51, row_43_52, row_43_53, row_43_54, row_43_55, row_43_56, row_43_57, row_43_58, row_43_59, row_43_60, row_43_61, row_43_62, row_43_63, row_43_64, row_43_65, row_43_66, row_43_67, row_43_68, row_43_69, row_43_70, row_43_71, row_43_72, row_43_73, row_43_74, row_43_75, row_43_76, row_43_77, row_43_78, row_43_79, row_43_80, row_43_81, row_43_82, row_43_83, row_43_84, row_43_85⟩
      exact (List.forall_iff_forall_mem (p := fun x => rowOK qs_43 x = true) (l := qs_43)).mp hForall)

end Grid.Record
