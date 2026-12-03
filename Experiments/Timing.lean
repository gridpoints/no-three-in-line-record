import NoThreeInLine.Spec

/-! Timing examples: each fixture point list checked by Grid.check,
once with decide and once with native_decide. This is the only file
where native_decide may appear. -/

example : Grid.check 2 [(1, 1), (2, 1), (1, 2), (2, 2)] = true := by decide
example : Grid.check 2 [(1, 1), (2, 1), (1, 2), (2, 2)] = true := by native_decide

example : Grid.check 3 [(1, 1), (2, 1), (1, 2), (3, 2), (2, 3), (3, 3)] = true := by decide
example : Grid.check 3 [(1, 1), (2, 1), (1, 2), (3, 2), (2, 3), (3, 3)] = true := by native_decide

example : Grid.check 4 [(1, 1), (2, 1), (3, 2), (4, 2), (1, 3), (2, 3), (3, 4), (4, 4)] = true := by decide
example : Grid.check 4 [(1, 1), (2, 1), (3, 2), (4, 2), (1, 3), (2, 3), (3, 4), (4, 4)] = true := by native_decide

example : Grid.check 5 [(2, 1), (3, 1), (1, 2), (3, 2), (1, 3), (5, 3), (2, 4), (4, 4), (4, 5), (5, 5)] = true := by decide
example : Grid.check 5 [(2, 1), (3, 1), (1, 2), (3, 2), (1, 3), (5, 3), (2, 4), (4, 4), (4, 5), (5, 5)] = true := by native_decide

example : Grid.check 6 [(1, 1), (2, 1), (4, 2), (6, 2), (2, 3), (5, 3), (1, 4), (3, 4), (5, 5), (6, 5), (3, 6), (4, 6)] = true := by decide
example : Grid.check 6 [(1, 1), (2, 1), (4, 2), (6, 2), (2, 3), (5, 3), (1, 4), (3, 4), (5, 5), (6, 5), (3, 6), (4, 6)] = true := by native_decide

example : Grid.check 7 [(1, 1), (3, 1), (2, 2), (3, 2), (6, 3), (7, 3), (2, 4), (5, 4), (1, 5), (7, 5), (4, 6), (5, 6), (4, 7), (6, 7)] = true := by decide
example : Grid.check 7 [(1, 1), (3, 1), (2, 2), (3, 2), (6, 3), (7, 3), (2, 4), (5, 4), (1, 5), (7, 5), (4, 6), (5, 6), (4, 7), (6, 7)] = true := by native_decide

example : Grid.check 8 [(1, 1), (3, 1), (4, 2), (6, 2), (1, 3), (4, 3), (7, 4), (8, 4), (6, 5), (8, 5), (2, 6), (3, 6), (5, 7), (7, 7), (2, 8), (5, 8)] = true := by decide
example : Grid.check 8 [(1, 1), (3, 1), (4, 2), (6, 2), (1, 3), (4, 3), (7, 4), (8, 4), (6, 5), (8, 5), (2, 6), (3, 6), (5, 7), (7, 7), (2, 8), (5, 8)] = true := by native_decide

example : Grid.check 9 [(1, 1), (4, 1), (5, 2), (7, 2), (4, 3), (7, 3), (2, 4), (8, 4), (1, 5), (3, 5), (2, 6), (8, 6), (6, 7), (9, 7), (5, 8), (9, 8), (3, 9), (6, 9)] = true := by decide
example : Grid.check 9 [(1, 1), (4, 1), (5, 2), (7, 2), (4, 3), (7, 3), (2, 4), (8, 4), (1, 5), (3, 5), (2, 6), (8, 6), (6, 7), (9, 7), (5, 8), (9, 8), (3, 9), (6, 9)] = true := by native_decide

example : Grid.check 10 [(1, 1), (2, 1), (1, 2), (6, 2), (7, 3), (9, 3), (5, 4), (9, 4), (4, 5), (10, 5), (2, 6), (8, 6), (3, 7), (10, 7), (6, 8), (8, 8), (3, 9), (4, 9), (5, 10), (7, 10)] = true := by decide
example : Grid.check 10 [(1, 1), (2, 1), (1, 2), (6, 2), (7, 3), (9, 3), (5, 4), (9, 4), (4, 5), (10, 5), (2, 6), (8, 6), (3, 7), (10, 7), (6, 8), (8, 8), (3, 9), (4, 9), (5, 10), (7, 10)] = true := by native_decide
