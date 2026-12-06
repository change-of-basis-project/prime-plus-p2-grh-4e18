import OnePlusTwoGRH.FiniteKernels

namespace OnePlusTwoGRH

open scoped BigOperators Classical

/-- A box-size bound for all unit choices of coordinates missing from the actual target. -/
def uniformSurvival {α β : Type*} [DecidableEq β] (f : α → ℝ) :
    List (Finset β × (α → β)) → Finset α → ℝ → Prop
  | [], xs, K => ∑ x ∈ xs, f x ≤ K
  | (targets, coordinate) :: rest, xs, K =>
    ∀ t ∈ targets, uniformSurvival f rest (xs.filter fun x => coordinate x ≠ t) K

noncomputable def virtualVolume {α β : Type*} : List (Finset β × (α → β)) → ℝ
  | [] => 1
  | (targets, _) :: rest => ((targets.card : ℝ) - 1) / targets.card * virtualVolume rest

/-- The omitted zero-target coordinates cost exactly their unit survival volume upon averaging. -/
theorem omitted_target_bound {α β : Type*} [DecidableEq β]
    (axes : List (Finset β × (α → β))) (xs : Finset α) (f : α → ℝ) (K : ℝ)
    (valid : ∀ ax ∈ axes, 2 ≤ ax.1.card ∧ ∀ x ∈ xs, ax.2 x ∈ ax.1)
    (h : uniformSurvival f axes xs (K * virtualVolume axes)) : ∑ x ∈ xs, f x ≤ K := by
  induction axes generalizing xs K with
  | nil => simpa [uniformSurvival, virtualVolume] using h
  | cons ax axes ih =>
    obtain ⟨targets, coord⟩ := ax
    obtain ⟨hc, hm⟩ := valid (targets, coord) (by simp)
    apply average_avoid_le targets xs coord f hm hc K
    intro a ha
    let sub := xs.filter (fun x => coord x ≠ a)
    have hv : ∀ ax ∈ axes, 2 ≤ ax.1.card ∧ ∀ x ∈ sub, ax.2 x ∈ ax.1 := by
      intro ax hx
      obtain ⟨hcard, hmem⟩ := valid ax (List.mem_cons_of_mem _ hx)
      exact ⟨hcard, fun x hs => hmem x (Finset.mem_filter.mp hs).1⟩
    have hs : uniformSurvival f axes sub
        ((((targets.card : ℝ) - 1) / targets.card * K) * virtualVolume axes) := by
      have hspec := h a ha
      dsimp only [virtualVolume] at hspec
      convert hspec using 1 <;> ring
    have hu := ih sub ((((targets.card : ℝ) - 1) / targets.card) * K) hv hs
    simpa only [sub, Finset.sum_filter, ite_not] using hu

/-- On an equal box the ordered mass and the diagonal together bound twice the sorted mass. -/
theorem ordered_to_sorted {α : Type*} [LinearOrder α] (box : Finset α)
    (p : α × α → Prop) [DecidablePred p] (hsym : ∀ a b, p (a,b) ↔ p (b,a)) :
    2 * ((box ×ˢ box).filter (fun ab => p ab ∧ ab.1 ≤ ab.2)).card ≤
      ((box ×ˢ box).filter p).card + box.card := by
  let total := (box ×ˢ box).filter p
  let up := total.filter (fun ab => ab.1 ≤ ab.2)
  let less := total.filter (fun ab => ab.1 < ab.2)
  let more := total.filter (fun ab => ab.2 < ab.1)
  let diag := total.filter (fun ab => ab.1 = ab.2)
  have h₁ : up.card + more.card = total.card := by
    simpa [up, more, not_le] using (Finset.card_filter_add_card_filter_not (s := total) (fun ab => ab.1 ≤ ab.2))
  have h₂ : less.card + diag.card = up.card := by
    have hl : up.filter (fun ab => ab.1 < ab.2) = less := by
      ext ab
      simp only [up, less, Finset.mem_filter]
      exact ⟨fun h => ⟨h.1.1, h.2⟩, fun h => ⟨⟨h.1, h.2.le⟩, h.2⟩⟩
    have hd : up.filter (fun ab => ¬ ab.1 < ab.2) = diag := by
      ext ab
      simp only [up, diag, Finset.mem_filter, not_lt]
      exact ⟨fun h => ⟨h.1.1, le_antisymm h.1.2 h.2⟩, fun h => ⟨⟨h.1, h.2.le⟩, h.2.ge⟩⟩
    simpa only [hl, hd] using (Finset.card_filter_add_card_filter_not (s := up) (fun ab => ab.1 < ab.2))
  have h₃ : less.card = more.card := by
    apply Finset.card_equiv (Equiv.prodComm α α)
    rintro ⟨a,b⟩
    simp only [less, more, total, Finset.mem_filter, Finset.mem_product, Equiv.prodComm_apply, Prod.swap_prod_mk]
    rw [hsym a b]
    tauto
  have hd : diag.card ≤ box.card := by
    apply Finset.card_le_card_of_injOn (fun ab : α × α => ab.1)
    · rintro ⟨a,b⟩ h
      exact (Finset.mem_product.mp (Finset.mem_filter.mp (Finset.mem_filter.mp (Finset.mem_coe.mp h)).1).1).1
    · rintro ⟨a,b⟩ ha ⟨c,d⟩ hc h
      have hab := (Finset.mem_filter.mp (Finset.mem_coe.mp ha)).2
      have hcd := (Finset.mem_filter.mp (Finset.mem_coe.mp hc)).2
      exact Prod.ext h (hab.symm.trans (h.trans hcd))
  have hup : up = (box ×ˢ box).filter (fun ab => p ab ∧ ab.1 ≤ ab.2) := Finset.filter_filter _ _ _
  have hz : 2 * up.card ≤ total.card + box.card := by omega
  simpa only [hup, total] using hz

end OnePlusTwoGRH

