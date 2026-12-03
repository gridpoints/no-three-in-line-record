import Bridge.Green72
import NoThreeInLine.Theorems
import Record.Headline

namespace Grid

/-- A grid point as a pair of natural numbers. -/
def natPoint {n : ℕ} (p : Point n) : ℕ × ℕ := (p.1.val, p.2.val)

theorem natPoint_injective {n : ℕ} : Function.Injective (natPoint (n := n)) := by
  intro a b h
  have h' := Prod.ext_iff.mp h
  exact Prod.ext (Fin.ext h'.1) (Fin.ext h'.2)

/-- A point of the real plane written as a multiple of a vector plus a point. -/
theorem pair_eq_smul_vadd (x y r a b x₁ y₁ : ℝ) :
    (x, y) = r • (a, b) +ᵥ (x₁, y₁) ↔ x = r * a + x₁ ∧ y = r * b + y₁ := by
  rw [vadd_eq_add, Prod.smul_mk, Prod.mk_add_mk, smul_eq_mul, smul_eq_mul, Prod.mk.injEq]

/-- Three points of the real plane are collinear exactly when the cross product of
    their differences is zero. -/
theorem collinear_three_iff (x₁ y₁ x₂ y₂ x₃ y₃ : ℝ) :
    Collinear ℝ ({(x₁, y₁), (x₂, y₂), (x₃, y₃)} : Set (ℝ × ℝ)) ↔
      (x₂ - x₁) * (y₃ - y₁) - (y₂ - y₁) * (x₃ - x₁) = 0 := by
  rw [collinear_iff_of_mem (p₀ := (x₁, y₁)) (Set.mem_insert _ _)]
  simp only [Set.mem_insert_iff, Set.mem_singleton_iff, forall_eq_or_imp, forall_eq]
  constructor
  · rintro ⟨⟨v₁, v₂⟩, -, ⟨r₂, h₂⟩, ⟨r₃, h₃⟩⟩
    obtain ⟨h₂x, h₂y⟩ := (pair_eq_smul_vadd _ _ _ _ _ _ _).mp h₂
    obtain ⟨h₃x, h₃y⟩ := (pair_eq_smul_vadd _ _ _ _ _ _ _).mp h₃
    rw [h₂x, h₂y, h₃x, h₃y]
    ring
  · intro h
    by_cases hu₁ : x₂ - x₁ = 0
    · by_cases hu₂ : y₂ - y₁ = 0
      · refine ⟨(x₃ - x₁, y₃ - y₁), ⟨0, ?_⟩, ⟨0, ?_⟩, ⟨1, ?_⟩⟩ <;>
          rw [pair_eq_smul_vadd]
        · exact ⟨by ring, by ring⟩
        · exact ⟨by linear_combination hu₁, by linear_combination hu₂⟩
        · exact ⟨by ring, by ring⟩
      · have hx₃ : x₃ - x₁ = 0 := by
          have h' : (y₂ - y₁) * (x₃ - x₁) = 0 := by
            rw [hu₁] at h; linear_combination -h
          exact (mul_eq_zero.mp h').resolve_left hu₂
        refine ⟨(x₂ - x₁, y₂ - y₁), ⟨0, ?_⟩, ⟨1, ?_⟩, ⟨(y₃ - y₁) / (y₂ - y₁), ?_⟩⟩ <;>
          rw [pair_eq_smul_vadd]
        · exact ⟨by ring, by ring⟩
        · exact ⟨by ring, by ring⟩
        · refine ⟨?_, ?_⟩
          · rw [hu₁]; linear_combination hx₃
          · field_simp; ring
    · refine ⟨(x₂ - x₁, y₂ - y₁), ⟨0, ?_⟩, ⟨1, ?_⟩, ⟨(x₃ - x₁) / (x₂ - x₁), ?_⟩⟩ <;>
        rw [pair_eq_smul_vadd]
      · exact ⟨by ring, by ring⟩
      · exact ⟨by ring, by ring⟩
      · refine ⟨?_, ?_⟩
        · field_simp; ring
        · field_simp; linear_combination h

/-- Three grid points are in line, by the integer cross product, exactly when the
    corresponding real points are collinear in Mathlib's sense. -/
theorem inLine_iff_collinear {n : ℕ} (a b c : Point n) :
    InLine a b c ↔
      Collinear ℝ ({((a.1.val : ℝ), (a.2.val : ℝ)), ((b.1.val : ℝ), (b.2.val : ℝ)),
                    ((c.1.val : ℝ), (c.2.val : ℝ))} : Set (ℝ × ℝ)) := by
  rw [collinear_three_iff, InLine, ← Int.cast_eq_zero (α := ℝ), cross]
  push_cast
  rfl

/-- The real point of a pair of natural numbers, as the library writes it. -/
theorem setOf_triple (x y z : ℕ × ℕ) :
    {r | ∃ i ∈ ({x, y, z} : Finset (ℕ × ℕ)), r = ((↑i.1 : ℝ), (↑i.2 : ℝ))} =
      ({((x.1 : ℝ), (x.2 : ℝ)), ((y.1 : ℝ), (y.2 : ℝ)), ((z.1 : ℝ), (z.2 : ℝ))} :
        Set (ℝ × ℝ)) := by
  ext r
  simp only [Finset.mem_insert, Finset.mem_singleton, Set.mem_ofPred_eq,
    Set.mem_insert_iff, Set.mem_singleton_iff]
  constructor
  · rintro ⟨i, hi, rfl⟩
    rcases hi with rfl | rfl | rfl <;> simp
  · rintro (rfl | rfl | rfl)
    · exact ⟨x, Or.inl rfl, rfl⟩
    · exact ⟨y, Or.inr (Or.inl rfl), rfl⟩
    · exact ⟨z, Or.inr (Or.inr rfl), rfl⟩

/-- A set of grid points has no three in line exactly when its image is an allowed
    set of the library, for k = 3. -/
theorem allowedSet_iff_noThreeInLine {n : ℕ} (S : Finset (Point n)) :
    Green72.AllowedSet 3 n (S.image natPoint) ↔ NoThreeInLine S := by
  constructor
  · intro h a ha b hb c hc hab hac hbc hIn
    have hsub : ({natPoint a, natPoint b, natPoint c} : Finset (ℕ × ℕ)) ⊆ S.image natPoint := by
      intro x hx
      simp only [Finset.mem_insert, Finset.mem_singleton] at hx
      rcases hx with rfl | rfl | rfl
      · exact Finset.mem_image_of_mem _ ha
      · exact Finset.mem_image_of_mem _ hb
      · exact Finset.mem_image_of_mem _ hc
    have hcard : ({natPoint a, natPoint b, natPoint c} : Finset (ℕ × ℕ)).card = 3 :=
      Finset.card_eq_three.mpr ⟨_, _, _, natPoint_injective.ne hab,
        natPoint_injective.ne hac, natPoint_injective.ne hbc, rfl⟩
    apply h.not_collinear hsub hcard
    rw [setOf_triple]
    exact (inLine_iff_collinear a b c).mp hIn
  · intro h
    refine ⟨?_, ?_⟩
    · intro i hi
      obtain ⟨a, -, rfl⟩ := Finset.mem_image.mp hi
      exact ⟨a.1.isLt, a.2.isLt⟩
    · intro t ht htc hcol
      obtain ⟨x, y, z, hxy, hxz, hyz, rfl⟩ := Finset.card_eq_three.mp htc
      have hx : x ∈ S.image natPoint := ht (by simp)
      have hy : y ∈ S.image natPoint := ht (by simp)
      have hz : z ∈ S.image natPoint := ht (by simp)
      obtain ⟨a, ha, rfl⟩ := Finset.mem_image.mp hx
      obtain ⟨b, hb, rfl⟩ := Finset.mem_image.mp hy
      obtain ⟨c, hc, rfl⟩ := Finset.mem_image.mp hz
      rw [setOf_triple] at hcol
      exact h a ha b hb c hc (fun e => hxy (congrArg natPoint e))
        (fun e => hxz (congrArg natPoint e)) (fun e => hyz (congrArg natPoint e))
        ((inLine_iff_collinear a b c).mpr hcol)

/-- Every allowed set of the library is the image of a set of grid points. -/
theorem exists_of_allowedSet {n : ℕ} {s : Finset (ℕ × ℕ)} (h : Green72.AllowedSet 3 n s) :
    ∃ S : Finset (Point n), S.image natPoint = s := by
  refine ⟨Finset.univ.filter (fun p => natPoint p ∈ s), ?_⟩
  ext x
  simp only [Finset.mem_image, Finset.mem_filter, Finset.mem_univ, true_and]
  constructor
  · rintro ⟨a, ha, rfl⟩
    exact ha
  · intro hx
    have hb := h.is_bounded x hx
    exact ⟨(⟨x.1, hb.1⟩, ⟨x.2, hb.2⟩), hx, rfl⟩

/-- Every allowed set of the library, for k = 3, has at most 2n elements. -/
theorem allowedSet_card_le {n : ℕ} {s : Finset (ℕ × ℕ)} (h : Green72.AllowedSet 3 n s) :
    s.card ≤ 2 * n := by
  obtain ⟨S, rfl⟩ := exists_of_allowedSet h
  rw [Finset.card_image_of_injective _ natPoint_injective]
  exact card_le_two_mul S ((allowedSet_iff_noThreeInLine S).mp h)

/-- The library's property for k = 3 is exactly `Achieves`. -/
theorem noKInLineFor_three_iff_achieves (n : ℕ) :
    Green72.NoKInLineFor 3 n ↔ Achieves n := by
  have hbdd : BddAbove {r | ∃ s, r = s.card ∧ Green72.AllowedSet 3 n s} := by
    refine ⟨2 * n, ?_⟩
    rintro r ⟨s, rfl, hs⟩
    exact allowedSet_card_le hs
  have hne : ({r | ∃ s, r = s.card ∧ Green72.AllowedSet 3 n s} : Set ℕ).Nonempty := by
    refine ⟨(∅ : Finset (Point n)).card, ∅, ?_, ?_⟩
    · simp
    · simpa using (allowedSet_iff_noThreeInLine (∅ : Finset (Point n))).mpr
        (fun a ha => absurd ha (Finset.notMem_empty a))
  have h31 : (3 - 1) * n = 2 * n := rfl
  unfold Green72.NoKInLineFor Green72.AllowedSetSize
  rw [h31]
  constructor
  · intro h
    obtain ⟨s, hcard, hs⟩ := (h ▸ Nat.sSup_mem hne hbdd :
      2 * n ∈ {r | ∃ s, r = s.card ∧ Green72.AllowedSet 3 n s})
    obtain ⟨S, rfl⟩ := exists_of_allowedSet hs
    refine ⟨S, (allowedSet_iff_noThreeInLine S).mp hs, ?_⟩
    rw [hcard, Finset.card_image_of_injective _ natPoint_injective]
  · rintro ⟨S, hS, hcard⟩
    apply le_antisymm
    · exact csSup_le hne (fun r ⟨s, hr, hs⟩ => hr ▸ allowedSet_card_le hs)
    · apply le_csSup hbdd
      refine ⟨S.image natPoint, ?_, (allowedSet_iff_noThreeInLine S).mpr hS⟩
      rw [Finset.card_image_of_injective _ natPoint_injective, hcard]

/-- The record, in the library's form. -/
theorem noKInLineFor_record (N : ℕ) (h : (2 ≤ N ∧ N ≤ 74) ∨ N = 76 ∨ N = 78) :
    Green72.NoKInLineFor 3 N :=
  (noKInLineFor_three_iff_achieves N).mpr
    (achieves_of_mem_solvedSizes N ((mem_solvedSizes_iff N).mpr h))

/-- The library's statement `Green72.no_three_in_line_le`, with its range extended
    from 60 to 78. Sizes 75 and 77 are open. -/
theorem no_three_in_line_le_78 {N : ℕ} (hN : 3 ≤ N) (hN' : N ≤ 78)
    (h75 : N ≠ 75) (h77 : N ≠ 77) : Green72.NoKInLineFor 3 N :=
  noKInLineFor_record N (by omega)

end Grid
