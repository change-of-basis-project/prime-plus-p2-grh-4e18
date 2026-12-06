import OnePlusTwoGRH.SwitchPriceLocal

namespace OnePlusTwoGRH

open HighChain

variable {α : Type*} {β : Type*}

/-- Verify a selection from a list in index order, consuming each intervening entry once. -/
def checkSparse [BEq α] (position : β → ℕ) (value : β → α) (fallback : α) :
    List α → ℕ → List β → Bool
  | _, _, [] => true
  | xs, start, row :: tail =>
      let i := position row
      let rest := xs.drop (i - start)
      (start ≤ i) && (rest.getD 0 fallback == value row) &&
        checkSparse position value fallback rest i tail

private theorem sparseDrop (xs : List α) (i j : ℕ) (fallback : α) :
    (xs.drop i).getD j fallback = xs.getD (i + j) fallback := by
  simp only [List.getD_eq_getElem?_getD, List.getElem?_drop]

theorem checkSparse_sound [BEq α] [LawfulBEq α] {position : β → ℕ} {value : β → α}
    {fallback : α} {xs : List α} {start : ℕ} {rows : List β}
    (checked : checkSparse position value fallback xs start rows = true) {row : β}
    (hrow : row ∈ rows) :
    start ≤ position row ∧ xs.getD (position row - start) fallback = value row := by
  induction rows generalizing xs start with
  | nil => simp at hrow
  | cons head rows ih =>
    simp only [checkSparse, Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at checked
    obtain ⟨⟨hstart, hv⟩, ht⟩ := checked
    rcases List.mem_cons.mp hrow with rfl | hr
    · simpa only [sparseDrop, Nat.add_zero] using And.intro hstart hv
    · obtain ⟨h1, h2⟩ := ih ht hr
      rw [sparseDrop, show position head - start + (position row - position head) =
        position row - start by omega] at h2
      exact ⟨by omega, h2⟩

private theorem fromArrayGetD (xs : Array α) (i : ℕ) (fallback : α) :
    xs.toList.getD i fallback = xs.getD i fallback := by
  rw [List.getD_eq_getElem?_getD, Array.getD_eq_getD_getElem?, Array.getElem?_toList]

theorem PriceCutValues.agrees_of_sparse {s : SwitchTable} {values : List PriceCutValues}
    (before : checkSparse (fun v : PriceCutValues => v.index - 1) PriceCutValues.preceding
      0 s.search.toList 0 values = true)
    (after : checkSparse PriceCutValues.index PriceCutValues.following 0 s.search.toList 0 values = true)
    (moments : ∀ k < 6, checkSparse PriceCutValues.index (fun v => v.moments.getD k 0)
      0 (s.moments.getD k #[]).toList 0 values = true)
    {v : PriceCutValues} (hv : v ∈ values) : v.Agrees s := by
  exact ⟨by simpa only [Nat.sub_zero, fromArrayGetD] using (checkSparse_sound before hv).2.symm,
    by simpa only [Nat.sub_zero, fromArrayGetD] using (checkSparse_sound after hv).2.symm,
    fun k hk => by simpa only [Nat.sub_zero, fromArrayGetD] using
      (checkSparse_sound (moments k hk) hv).2.symm⟩

end OnePlusTwoGRH
