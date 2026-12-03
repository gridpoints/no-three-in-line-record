import NoThreeInLine.Spec

namespace Grid

theorem inLine_of_same_row {n : ℕ} {a b c : Point n}
    (hab : a.2 = b.2) (hac : a.2 = c.2) : InLine a b c := by
  unfold InLine cross
  have hbc : b.2 = c.2 := hab.symm.trans hac
  simp [hab, hbc]

theorem card_le_two_mul {n : ℕ} (S : Finset (Point n)) (h : NoThreeInLine S) :
    S.card ≤ 2 * n := by
  have hFiber (r : Fin n) : {p ∈ S | p.2 = r}.card ≤ 2 := by
    by_contra hb
    have hgt : 2 < {p ∈ S | p.2 = r}.card := Nat.not_le.1 hb
    obtain ⟨a, b, c, ha, hb', hc, hab, hac, hbc⟩ := Finset.two_lt_card_iff.1 hgt
    simp [Finset.mem_filter] at ha hb' hc
    exact (h a ha.1 b hb'.1 c hc.1 hab hac hbc)
      (inLine_of_same_row (ha.2.trans hb'.2.symm) (ha.2.trans hc.2.symm))
  have hU : (Finset.image Prod.snd S).card ≤ Fintype.card (Fin n) :=
    Finset.card_le_univ (Finset.image Prod.snd S)
  have hImg : (Finset.image Prod.snd S).card ≤ n := by simpa [Fintype.card_fin] using hU
  calc S.card
      ≤ 2 * (Finset.image Prod.snd S).card :=
        Finset.card_le_mul_card_image S 2 (fun b _ => hFiber b)
    _ ≤ 2 * n := Nat.mul_le_mul_left 2 hImg

theorem toPoint?_ofPoint {n : ℕ} (q : Point n) : toPoint? n (ofPoint q) = some q := by
  obtain ⟨⟨c, hc⟩, ⟨r, hr⟩⟩ := q
  simp [toPoint?, ofPoint]
  omega

theorem ofPoint_of_toPoint? {n : ℕ} {p : ℕ × ℕ} {q : Point n}
    (h : toPoint? n p = some q) : ofPoint q = p := by
  unfold toPoint? at h
  split_ifs at h with hp
  cases h
  simp [ofPoint]
  ext <;> simp <;> omega

theorem check_sound (n : ℕ) (pts : List (ℕ × ℕ)) (h : check n pts = true) : Achieves n := by
  unfold check at h
  cases hopt : toPoints? n pts with
  | none =>
    rw [hopt] at h
    simp at h
  | some qs =>
    rw [hopt] at h
    rw [Bool.and_eq_true_iff, Bool.and_eq_true_iff] at h
    obtain ⟨⟨hLen, hNodup⟩, hNTL⟩ := h
    rw [decide_eq_true_iff] at hLen hNodup hNTL
    exact ⟨qs.toFinset, hNTL, by rw [List.toFinset_card_of_nodup hNodup]; exact hLen⟩

theorem achieves_two : Achieves 2 :=
  ⟨Finset.univ, by decide, by decide⟩

theorem not_achieves_one : ¬ Achieves 1 := by
  rintro ⟨S, -, hS⟩
  have h := Finset.card_le_univ S
  simp at h
  omega

example : ¬ NoThreeInLine ({(0, 0), (1, 1), (2, 2)} : Finset (Point 3)) := by decide

end Grid
