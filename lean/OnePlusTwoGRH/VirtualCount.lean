import Mathlib.Data.Fintype.BigOperators
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Data.Finset.Pi
import Mathlib.Algebra.Order.BigOperators.Group.Finset

namespace OnePlusTwoGRH

open scoped BigOperators Classical
noncomputable def filterBy {α : Type*} (xs : List α) (P : α → Prop) : List α :=
  xs.filter (fun x => @decide (P x) (Classical.propDecidable _))

theorem filterBy_congr {α : Type*} (xs : List α) {P Q : α → Prop}
    (h : ∀ x ∈ xs, P x ↔ Q x) : filterBy xs P = filterBy xs Q := by
  unfold filterBy
  apply List.filter_congr
  intro x hx
  apply Bool.eq_iff_iff.mpr
  simp only [decide_eq_true_eq]
  exact h x hx

theorem mem_filterBy {α : Type*} {x : α} {xs : List α} {P : α → Prop} :
    x ∈ filterBy xs P ↔ x ∈ xs ∧ P x := by
  simp [filterBy]


private noncomputable def filterSetBy {α : Type*} (xs : Finset α) (P : α → Prop) : Finset α :=
  @Finset.filter α P (fun x => Classical.propDecidable (P x)) xs
private theorem list_filter_fubini {α β : Type*} (xs : List α) (targets : Finset β) (P : β → α → Prop) :
    (∑ t ∈ targets, (filterBy xs (P t)).length) =
      (xs.map fun x => (filterSetBy targets (fun t => P t x)).card).sum := by
  induction xs with
  | nil => simp [filterBy]
  | cons x xs ih =>
    have heq (t : β) : (filterBy (x::xs) (P t)).length =
        (if P t x then 1 else 0) + (filterBy xs (P t)).length := by
      by_cases h : P t x <;> simp [filterBy, h, Nat.add_comm]
    simp_rw [heq, Finset.sum_add_distrib, ih]
    rw [← Finset.card_filter (p := (fun t => P t x))]
    rfl

private theorem list_sum_const {α : Type*} (xs : List α) (k : ℕ) :
    (xs.map (fun _ => k)).sum = xs.length * k := by
  induction xs with
  | nil => simp
  | cons x xs ih => simp [ih, Nat.succ_mul, Nat.add_comm]

/-- A uniform upper bound over all unit-target completions also bounds their average. -/
theorem virtual_choice_count_le {α ι β : Type*} [DecidableEq ι] [DecidableEq β]
    (xs : List α) (axes : Finset ι) (targets : ι → Finset β) (coordinate : α → ι → β)
    (hmem : ∀ x ∈ xs, ∀ a ∈ axes, coordinate x a ∈ targets a) (peak : ℕ)
    (hpeak : ∀ assign ∈ axes.pi targets,
      (filterBy xs (fun x => ∀ a (ha : a ∈ axes), assign a ha ≠ coordinate x a)).length ≤ peak) :
    xs.length * (∏ a ∈ axes, ((targets a).card - 1)) ≤ peak * (∏ a ∈ axes, (targets a).card) := by
  let allTargets := axes.pi targets
  let good (assign : ∀ a ∈ axes, β) (x : α) := ∀ a (ha : a ∈ axes), assign a ha ≠ coordinate x a
  have hcount (x : α) (hx : x ∈ xs) : (filterSetBy allTargets (fun assign => good assign x)).card =
      ∏ a ∈ axes, ((targets a).card - 1) := by
    have heq : (filterSetBy allTargets (fun assign => good assign x)) = axes.pi (fun a => (targets a).erase (coordinate x a)) := by
      ext a
      simp only [filterSetBy, allTargets, good, Finset.mem_filter, Finset.mem_pi, Finset.mem_erase]
      constructor
      · rintro ⟨ht, hne⟩ i hi
        exact ⟨hne i hi, ht i hi⟩
      · intro hh
        exact ⟨fun i hi => (hh i hi).2, fun i hi => (hh i hi).1⟩
    rw [heq, Finset.card_pi]
    apply Finset.prod_congr rfl
    intro a ha
    rw [Finset.card_erase_of_mem (hmem x hx a ha)]
  have hsum : (∑ assign ∈ allTargets, (filterBy xs (good assign)).length) =
      xs.length * (∏ a ∈ axes, ((targets a).card - 1)) := by
    refine (list_filter_fubini xs allTargets good).trans ?_
    have hEq : (xs.map fun x => (filterSetBy allTargets (fun assign => good assign x)).card) =
        xs.map (fun _ => ∏ a ∈ axes, ((targets a).card - 1)) :=
      List.map_congr_left hcount
    rw [hEq, list_sum_const]
  have hf := Finset.sum_le_sum (s := allTargets) (f := fun assign => (filterBy xs (good assign)).length)
    (g := fun _ => peak) (fun assign ha => hpeak assign ha)
  rw [hsum, Finset.sum_const, nsmul_eq_mul] at hf
  have heq : allTargets.card = ∏ a ∈ axes, (targets a).card := Finset.card_pi _ _
  simpa only [heq, Nat.cast_id, Nat.mul_comm] using hf

end OnePlusTwoGRH




