import OnePlusTwoGRH.VirtualCount
import OnePlusTwoGRH.Weighted

namespace OnePlusTwoGRH.HighChain

open scoped BigOperators Classical

/-- Averaging independent completions of the zero targets for a finite set of candidates. -/
theorem virtual_cardinality_bound {α ι : Type*} [DecidableEq ι] (xs : Finset α) (axes : Finset ι)
    (targets : ι → Finset ℕ) (coord : α → ι → ℕ)
    (hm : ∀ x ∈ xs, ∀ i ∈ axes, coord x i ∈ targets i) (peak : ℝ)
    (hpart : ∀ u ∈ axes.pi targets,
      ((xs.filter (fun x => ∀ i (hi : i ∈ axes), coord x i ≠ u i hi)).card : ℝ) ≤ peak) :
    (xs.card : ℝ) * (∏ i ∈ axes, (((targets i).card-1 : ℕ) : ℝ)) ≤
      peak * (∏ i ∈ axes, ((targets i).card : ℝ)) := by
  let assignments := axes.pi targets
  let ok (u : ∀ i ∈ axes, ℕ) (x : α) := ∀ i (hi : i ∈ axes), coord x i ≠ u i hi
  have hseen (x : α) (hx : x ∈ xs) : (assignments.filter (fun u => ok u x)).card =
      ∏ i ∈ axes, ((targets i).card-1) := by
    have he : assignments.filter (fun u => ok u x) = axes.pi (fun i => (targets i).erase (coord x i)) := by
      ext u
      simp only [assignments,ok,Finset.mem_filter, Finset.mem_pi, Finset.mem_erase]
      constructor
      · rintro ⟨h1,h2⟩ i hi
        exact ⟨Ne.symm (h2 i hi),h1 i hi⟩
      · intro h
        exact ⟨fun i hi => (h i hi).2, fun i hi => Ne.symm (h i hi).1⟩
    rw [he, Finset.card_pi]
    apply Finset.prod_congr rfl
    intro i hi
    rw [Finset.card_erase_of_mem (hm x hx i hi)]
  have hs : ∑ u ∈ assignments, ((xs.filter (ok u)).card : ℝ) =
      (xs.card : ℝ) * (∏ i ∈ axes, (((targets i).card-1 : ℕ) : ℝ)) := by
    have ht : (∑ u ∈ assignments, (xs.filter (ok u)).card) =
        xs.card * (∏ i ∈ axes, ((targets i).card-1)) := by
      simp only [Finset.card_filter]
      rw [Finset.sum_comm]
      simp only [← Finset.card_filter]
      rw [Finset.sum_congr rfl hseen,Finset.sum_const,nsmul_eq_mul,Nat.cast_id]
    exact_mod_cast ht
  rw [← hs]
  calc
    _ ≤ ∑ _u ∈ assignments, peak := Finset.sum_le_sum hpart
    _ = _ := by rw [Finset.sum_const,nsmul_eq_mul,Finset.card_pi,Nat.cast_prod,mul_comm]

end OnePlusTwoGRH.HighChain
