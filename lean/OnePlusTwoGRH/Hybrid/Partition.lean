import OnePlusTwoGRH.RefundCell

namespace OnePlusTwoGRH.Hybrid

open scoped BigOperators Classical

theorem split_at_right {α : Type*} (s : Finset α) (right : α → ℕ) (cut : ℕ) (f : α → ℝ) :
    (∑ t ∈ s, f t) = (∑ t ∈ s.filter (fun t => right t < cut), f t) +
      ∑ t ∈ s.filter (fun t => cut ≤ right t), f t := by
  rw [Finset.sum_filter, Finset.sum_filter, ← Finset.sum_add_distrib]
  apply Finset.sum_congr rfl
  intro t _
  by_cases h : right t < cut
  · simp [h, Nat.not_le.mpr h]
  · simp [h, Nat.le_of_not_lt h]

theorem sum_assigned_le {α ι : Type*} [Fintype ι] [DecidableEq ι]
    (s : Finset α) (owner : α → ι) (rect : ι → Finset α) (f : α → ℝ)
    (nonneg : ∀ a, 0 ≤ f a) (covered : ∀ a ∈ s, a ∈ rect (owner a)) :
    (∑ a ∈ s, f a) ≤ ∑ i, ∑ a ∈ rect i, f a := by
  have maps : ∀ a ∈ s, owner a ∈ (Finset.univ : Finset ι) := fun _ _ => Finset.mem_univ _
  rw [← Finset.sum_fiberwise_of_maps_to maps f]
  apply Finset.sum_le_sum
  intro i _
  apply Finset.sum_le_sum_of_subset_of_nonneg _ (fun a _ _ => nonneg a)
  intro a ha
  obtain ⟨hs,eq⟩ := Finset.mem_filter.mp ha
  exact eq ▸ covered a hs

theorem sum_covered_le {α ι : Type*} [Fintype ι] [DecidableEq ι]
    (s : Finset α) (rect : ι → Finset α) (f : α → ℝ)
    (nonneg : ∀ a, 0 ≤ f a) (covered : ∀ a ∈ s, ∃ i, a ∈ rect i) :
    (∑ a ∈ s, f a) ≤ ∑ i, ∑ a ∈ rect i, f a := by
  classical
  cases isEmpty_or_nonempty ι with
  | inl h =>
    have hs : s = ∅ := Finset.eq_empty_iff_forall_notMem.mpr
      (fun a ha => (covered a ha).elim (fun i _ => isEmptyElim i))
    simp [hs]
  | inr h =>
    let owner := fun a => if ha : a ∈ s then (covered a ha).choose else Classical.choice h
    exact sum_assigned_le s owner rect f nonneg (fun a ha => by
      simpa only [owner, dif_pos ha] using (covered a ha).choose_spec)

theorem concludes_of_hybrid {d : CellData} {cs : List (ℕ × ℚ)}
    (checked : d.check = true) (ordinary : OrdinaryWithRefund d cs)
    (switching : GRH → SwitchingWithRefund d cs) : CellConcludes d := by
  intro h
  exact cell_one_plus_two_with_refund checked ordinary (switching h) h

theorem concludes_of_bare {d : CellData} (checked : d.check = true)
    (ordinary : OrdinaryBoundFor d) (switching : GRH → SwitchingBoundFor d) : CellConcludes d := by
  intro h
  exact cell_one_plus_two_of_cert ⟨checked, ordinary, switching h⟩ h

end OnePlusTwoGRH.Hybrid
