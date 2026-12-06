import OnePlusTwoGRH.OrdinaryLocal

namespace OnePlusTwoGRH.Hybrid

open scoped BigOperators Classical
open OnePlusTwoGRH.Release.CharacterCRT

abbrev Coeff (d : ℕ) := DirichletCharacter ℂ d → ℂ

noncomputable def centered {p : ℕ} (u : (ZMod p)ˣ) : Coeff p := fun χ =>
  if χ = 1 then 0 else residueCoeffs u χ

theorem centered_eval {p : ℕ} [NeZero p] (u : (ZMod p)ˣ) {n : ℕ} (hn : n.Coprime p) :
    evaluateCoeffs (centered u) n =
      (if u.val = (n : ZMod p) then (1 : ℂ) else 0) - 1/(p.totient : ℂ) := by
  rw [← evaluateCoeffs_residue]
  have split : evaluateCoeffs (residueCoeffs u) n = evaluateCoeffs (centered u) n + 1/(p.totient : ℂ) := by
    unfold evaluateCoeffs
    rw [← Finset.sum_erase_add _ _ (Finset.mem_univ (1 : DirichletCharacter ℂ p))]
    conv_rhs => lhs; rw [← Finset.sum_erase_add _ _ (Finset.mem_univ (1 : DirichletCharacter ℂ p))]
    simp only [centered, if_pos rfl, zero_mul, add_zero, residueCoeffs_one, MulChar.one_apply
      ((ZMod.isUnit_iff_coprime _ _).mpr hn), mul_one]
    simp only [if_true, add_zero]
    congr 1
    apply Finset.sum_congr rfl
    intro χ hχ
    simp only [if_neg (Finset.mem_erase.mp hχ).1]
  rw [split]
  ring

theorem centered_mass {p : ℕ} [NeZero p] (hp : p.Prime) (u : (ZMod p)ˣ) :
    coeffMass (centered u) = localVolume p := by
  have nz : (p : ℝ)-1 ≠ 0 := by exact sub_ne_zero.mpr (by exact_mod_cast hp.ne_one)
  have cards : ((Finset.univ : Finset (DirichletCharacter ℂ p)).erase 1).card = p-2 := by
    rw [Finset.card_erase_of_mem (Finset.mem_univ _), Finset.card_univ, ← Nat.card_eq_fintype_card,
      DirichletCharacter.card_eq_totient_of_hasEnoughRootsOfUnity, Nat.totient_prime hp]
    omega
  unfold coeffMass
  rw [← Finset.sum_erase_add _ _ (Finset.mem_univ (1 : DirichletCharacter ℂ p))]
  have each (χ : DirichletCharacter ℂ p) (hχ : χ ∈ (Finset.univ.erase 1)) :
      ‖centered u χ‖ = 1/((p : ℝ)-1) := by
    simp only [centered, if_neg (Finset.mem_erase.mp hχ).1, residueCoeffs_norm,
      Nat.totient_prime hp, Nat.cast_sub hp.one_lt.le, Nat.cast_one]
  rw [Finset.sum_congr rfl each, Finset.sum_const, nsmul_eq_mul, cards]
  simp [centered, localVolume, Nat.cast_sub hp.two_le, div_eq_mul_inv]

theorem centered_moment {p : ℕ} [NeZero p] (hp : p.Prime) (u : (ZMod p)ˣ) :
    coeffMoment (centered u) = localVolume p * Real.log p := by
  rw [← centered_mass hp u, coeffMoment, coeffMass, Finset.sum_mul]
  apply Finset.sum_congr rfl
  intro χ _
  by_cases he : χ = 1
  · simp [he,centered]
  · rcases (Nat.dvd_prime hp).mp χ.conductor_dvd_level with hx | hx
    · exact False.elim (he (DirichletCharacter.eq_one_iff_conductor_eq_one.mpr hx))
    · rw [hx]

noncomputable def centeredStep {p d : ℕ} [NeZero p] [NeZero d] (cop : p.Coprime d)
    (u : (ZMod p)ˣ) (a b : Coeff d) : Coeff (p*d) := fun χ =>
  crtCoeffs cop baseCoeffs a χ + crtCoeffs cop (centered u) b χ

private theorem step_disjoint {p d : ℕ} [NeZero p] [NeZero d] (cop : p.Coprime d)
    (u : (ZMod p)ˣ) (a b : Coeff d) (χ : DirichletCharacter ℂ (p*d)) :
    ‖centeredStep cop u a b χ‖ =
      ‖crtCoeffs cop baseCoeffs a χ‖ + ‖crtCoeffs cop (centered u) b χ‖ := by
  by_cases h : ((equivalent cop).symm χ).1 = 1 <;>
    simp [centeredStep, crtCoeffs, baseCoeffs, centered, h]

theorem centeredStep_mass {p d : ℕ} [NeZero p] [NeZero d] [NeZero (p*d)]
    (cop : p.Coprime d) (hp : p.Prime) (u : (ZMod p)ˣ) (a b : Coeff d) :
    coeffMass (centeredStep cop u a b) = coeffMass a + localVolume p * coeffMass b := by
  have he : coeffMass (centeredStep cop u a b) =
      coeffMass (crtCoeffs cop baseCoeffs a) + coeffMass (crtCoeffs cop (centered u) b) := by
    simp only [coeffMass, step_disjoint, Finset.sum_add_distrib]
  rw [he, crtCoeffs_mass, crtCoeffs_mass, baseCoeffs_mass, centered_mass hp u, one_mul]

theorem centeredStep_moment {p d : ℕ} [NeZero p] [NeZero d] [NeZero (p*d)]
    (cop : p.Coprime d) (hp : p.Prime) (u : (ZMod p)ˣ) (a b : Coeff d) :
    coeffMoment (centeredStep cop u a b) = coeffMoment a +
      localVolume p * (Real.log p * coeffMass b + coeffMoment b) := by
  have he : coeffMoment (centeredStep cop u a b) =
      coeffMoment (crtCoeffs cop baseCoeffs a) + coeffMoment (crtCoeffs cop (centered u) b) := by
    simp only [coeffMoment, step_disjoint, add_mul, Finset.sum_add_distrib]
  rw [he, crtCoeffs_moment, crtCoeffs_moment, baseCoeffs_mass, baseCoeffs_moment,
    centered_mass hp u, centered_moment hp u]
  ring

theorem centeredStep_one {p d : ℕ} [NeZero p] [NeZero d] [NeZero (p*d)]
    (cop : p.Coprime d) (u : (ZMod p)ˣ) (a b : Coeff d) :
    centeredStep cop u a b 1 = a 1 := by
  simp [centeredStep, crtCoeffs_one, baseCoeffs, centered]

theorem centeredStep_eval {p d : ℕ} [NeZero p] [NeZero d] [NeZero (p*d)]
    (cop : p.Coprime d) (u : (ZMod p)ˣ) (a b : Coeff d) {n : ℕ} (hn : n.Coprime (p*d)) :
    evaluateCoeffs (centeredStep cop u a b) n = evaluateCoeffs a n +
      ((if u.val = (n : ZMod p) then (1 : ℂ) else 0) - 1/(p.totient : ℂ)) * evaluateCoeffs b n := by
  have he : evaluateCoeffs (centeredStep cop u a b) n =
      evaluateCoeffs (crtCoeffs cop baseCoeffs a) n + evaluateCoeffs (crtCoeffs cop (centered u) b) n := by
    simp only [evaluateCoeffs, centeredStep, add_mul, Finset.sum_add_distrib]
  rw [he, crtCoeffs_evaluate cop _ _ hn, crtCoeffs_evaluate cop _ _ hn,
    evaluateCoeffs_base (Nat.coprime_mul_iff_right.mp hn).1, centered_eval u (Nat.coprime_mul_iff_right.mp hn).1,
    one_mul]

end OnePlusTwoGRH.Hybrid
