import OnePlusTwoGRH.CollisionBound

namespace OnePlusTwoGRH

open scoped BigOperators

/-- Average a forbidden target coordinate over the unit set, holding every other condition fixed. -/
theorem sum_virtual_avoid_targets {α β : Type*} [DecidableEq α] (targets : Finset α)
    (s : Finset β) (coord : β → α) (f : β → ℝ) (hmem : ∀ x ∈ s, coord x ∈ targets) :
    ∑ a ∈ targets, ∑ x ∈ s, (if coord x = a then 0 else f x) =
      ((targets.card : ℝ) - 1) * ∑ x ∈ s, f x := by
  rw [Finset.sum_comm, Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro x hx
  have heq (a : α) : (if coord x = a then 0 else f x) =
      f x - (if a = coord x then f x else 0) := by
    by_cases he : a = coord x
    · simp [he]
    · simp [he, Ne.symm he]
  simp_rw [heq]
  rw [Finset.sum_sub_distrib]
  simp [hmem x hx]
  ring

theorem average_avoid_le {α β : Type*} [DecidableEq α] (targets : Finset α)
    (s : Finset β) (coord : β → α) (f : β → ℝ) (hmem : ∀ x ∈ s, coord x ∈ targets)
    (hcard : 2 ≤ targets.card) (hi : ℝ)
    (bound : ∀ a ∈ targets, (∑ x ∈ s, (if coord x = a then 0 else f x)) ≤
      (((targets.card : ℝ) - 1) / targets.card) * hi) :
    ∑ x ∈ s, f x ≤ hi := by
  have h2 : (2 : ℝ) ≤ targets.card := by exact_mod_cast hcard
  have hc0 : 0 < (targets.card : ℝ) := by linarith
  have hs := Finset.sum_le_sum bound
  rw [sum_virtual_avoid_targets targets s coord f hmem, Finset.sum_const, nsmul_eq_mul] at hs
  have hmul : (targets.card : ℝ) * (((targets.card : ℝ) - 1) / targets.card * hi) =
      ((targets.card : ℝ) - 1) * hi := by
    field_simp
  rw [hmul] at hs
  exact le_of_mul_le_mul_left hs (by linarith)

/-- A residue histogram's sum of squares counts ordered pairs in equal fibers. -/
theorem collision_card_eq {α β : Type*} [DecidableEq β] [Fintype β] [DecidableEq α]
    (s : Finset α) (coord : α → β) :
    ∑ a : β, (s.filter fun x => coord x = a).card ^ 2 =
      ((s ×ˢ s).filter fun ab => coord ab.1 = coord ab.2).card := by
  let pairs := (s ×ˢ s).filter fun ab => coord ab.1 = coord ab.2
  calc
    _ = ∑ a : β, ((s.filter (fun x => coord x = a)) ×ˢ (s.filter (fun x => coord x = a))).card := by
      simp only [Finset.card_product, pow_two]
    _ = ∑ a : β, (pairs.filter fun ab => coord ab.1 = a).card := by
      apply Finset.sum_congr rfl
      intro a _
      congr 1
      ext ab
      simp only [pairs, Finset.mem_product, Finset.mem_filter]
      constructor
      · rintro ⟨⟨hl, hla⟩, hr, hra⟩
        exact ⟨⟨⟨hl, hr⟩, hla.trans hra.symm⟩, hla⟩
      · rintro ⟨⟨⟨hl, hr⟩, hab⟩, hla⟩
        exact ⟨⟨hl, hla⟩, hr, hab.symm.trans hla⟩
    _ = pairs.card := (Finset.card_eq_sum_card_fiberwise (f := fun ab : α × α => coord ab.1)
      (fun _ _ => Finset.mem_univ _)).symm

/-- Tensor two finite rank-one expansions without changing their coefficients' signs. -/
theorem tensor_kernel_sum {I J X Y : Type*} [Fintype I] [Fintype J]
    (c : I → ℝ) (d : J → ℝ) (f : I → X → ℝ) (g : J → Y → ℝ)
    (x x' : X) (y y' : Y) :
    (∑ ij : I × J, (c ij.1 * d ij.2) * (f ij.1 x * g ij.2 y) * (f ij.1 x' * g ij.2 y')) =
      (∑ i : I, c i * f i x * f i x') * (∑ j : J, d j * g j y * g j y') := by
  rw [Fintype.sum_prod_type, Finset.sum_mul]
  apply Finset.sum_congr rfl
  intro i _
  rw [Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro j _
  ring

/-- A feature expansion on two arbitrary finite boxes has the associated energy bound. -/
theorem box_energy_bound {I X Y : Type*} [Fintype I] (R : Finset X) (S : Finset Y)
    (c : I → ℝ) (f : I → X → ℝ) (g : I → Y → ℝ) :
    |∑ r ∈ R, ∑ s ∈ S, ∑ i : I, c i * f i r * g i s| ≤
      Real.sqrt (∑ i : I, |c i| * (∑ r ∈ R, f i r) ^ 2) *
      Real.sqrt (∑ i : I, |c i| * (∑ s ∈ S, g i s) ^ 2) := by
  have hswap : (∑ r ∈ R, ∑ s ∈ S, ∑ i : I, c i * f i r * g i s) =
      ∑ i : I, c i * (∑ r ∈ R, f i r) * (∑ s ∈ S, g i s) := by
    simp_rw [Finset.sum_comm (s := S) (t := (Finset.univ : Finset I))]
    rw [Finset.sum_comm]
    apply Finset.sum_congr rfl
    intro i _
    simp only [← Finset.mul_sum, ← Finset.sum_mul]
  rw [hswap]
  exact signed_energy_bound Finset.univ c _ _

end OnePlusTwoGRH

