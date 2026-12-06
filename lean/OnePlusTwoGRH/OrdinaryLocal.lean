import OnePlusTwoGRH.OrdinaryExpansion

namespace OnePlusTwoGRH

open scoped BigOperators Classical

private theorem card_chars (d : ℕ) [NeZero d] :
    Fintype.card (DirichletCharacter ℂ d) = Nat.totient d := by
  rw [← Nat.card_eq_fintype_card, DirichletCharacter.card_eq_totient_of_hasEnoughRootsOfUnity]

theorem baseCoeffs_mass {d : ℕ} [NeZero d] : coeffMass (baseCoeffs (d := d)) = 1 := by
  rw [coeffMass, Finset.sum_eq_single 1]
  · simp [baseCoeffs]
  · intro χ _ hχ
    simp [baseCoeffs, hχ]
  · simp

theorem baseCoeffs_moment {d : ℕ} [NeZero d] : coeffMoment (baseCoeffs (d := d)) = 0 := by
  unfold coeffMoment
  apply Finset.sum_eq_zero
  intro χ _
  by_cases hχ : χ = 1 <;> simp [baseCoeffs, hχ, DirichletCharacter.conductor_one]

theorem residueCoeffs_mass {d : ℕ} [NeZero d] (u : (ZMod d)ˣ) : coeffMass (residueCoeffs u) = 1 := by
  have hφ : (Nat.totient d : ℝ) ≠ 0 := by exact_mod_cast (Nat.totient_pos.mpr (NeZero.pos d)).ne'
  simp [coeffMass, residueCoeffs_norm, card_chars, nsmul_eq_mul, hφ]

/-- A convenient upper bound for a charge progression, valid also at prime squares. -/
theorem residueCoeffs_moment_le {d : ℕ} [NeZero d] (u : (ZMod d)ˣ) :
    coeffMoment (residueCoeffs u) ≤ Real.log (d : ℝ) := by
  unfold coeffMoment
  calc
    _ ≤ ∑ χ, ‖residueCoeffs u χ‖ * Real.log (d : ℝ) := by
      refine Finset.sum_le_sum fun χ _ => mul_le_mul_of_nonneg_left ?_ (norm_nonneg _)
      refine Real.log_le_log (by exact_mod_cast (Nat.pos_of_ne_zero χ.conductor_ne_zero)) ?_
      exact_mod_cast Nat.le_of_dvd (NeZero.pos d) χ.conductor_dvd_level
    _ = _ := by rw [← Finset.sum_mul, ← coeffMass, residueCoeffs_mass, one_mul]

noncomputable def localVolume (q : ℕ) : ℝ := ((q : ℝ) - 2) / ((q : ℝ) - 1)

theorem avoidCoeffs_one {q : ℕ} (hq : q.Prime) (u : (ZMod q)ˣ) :
    avoidCoeffs u 1 = (localVolume q : ℂ) := by
  have hp : ((q : ℂ) - 1) ≠ 0 := by
    exact sub_ne_zero.mpr (by exact_mod_cast hq.ne_one)
  rw [avoidCoeffs, residueCoeffs_one, Nat.totient_prime hq]
  simp only [baseCoeffs, eq_self, ite_true, localVolume, Complex.ofReal_div, Complex.ofReal_sub,
    Complex.ofReal_natCast, Complex.ofReal_ofNat, Complex.ofReal_one, Nat.cast_sub hq.one_lt.le,
    Nat.cast_one]
  field_simp
  ring

private theorem avoidCoeffs_norm_ne_one {q : ℕ} (hq : q.Prime) (u : (ZMod q)ˣ)
    {χ : DirichletCharacter ℂ q} (hχ : χ ≠ 1) : ‖avoidCoeffs u χ‖ = 1 / ((q : ℝ) - 1) := by
  rw [avoidCoeffs, baseCoeffs, ite_eq_right hχ, zero_sub, norm_neg, residueCoeffs_norm,
    Nat.totient_prime hq, Nat.cast_sub hq.one_lt.le, Nat.cast_one]

private theorem conductor_prime_of_ne_one {q : ℕ} [NeZero q] (hq : q.Prime)
    {χ : DirichletCharacter ℂ q} (hχ : χ ≠ 1) : χ.conductor = q := by
  rcases (Nat.dvd_prime hq).mp χ.conductor_dvd_level with h | h
  · exact False.elim (hχ (DirichletCharacter.eq_one_iff_conductor_eq_one.mpr h))
  · exact h

private theorem card_chars_erase_one {q : ℕ} [NeZero q] (hq : q.Prime) :
    ((Finset.univ : Finset (DirichletCharacter ℂ q)).erase 1).card = q - 2 := by
  rw [Finset.card_erase_of_mem (Finset.mem_univ _), Finset.card_univ, card_chars, Nat.totient_prime hq]
  omega

theorem avoidCoeffs_mass {q : ℕ} [NeZero q] (hq : q.Prime) (hq3 : 3 ≤ q) (u : (ZMod q)ˣ) :
    coeffMass (avoidCoeffs u) = 2 * localVolume q := by
  unfold coeffMass
  rw [← Finset.sum_erase_add _ _ (Finset.mem_univ (1 : DirichletCharacter ℂ q))]
  have h : (∑ χ ∈ (Finset.univ : Finset (DirichletCharacter ℂ q)).erase 1, ‖avoidCoeffs u χ‖) = localVolume q := by
    rw [Finset.sum_congr rfl fun χ hχ => avoidCoeffs_norm_ne_one hq u (Finset.mem_erase.mp hχ).1,
      Finset.sum_const, nsmul_eq_mul, card_chars_erase_one hq, Nat.cast_sub hq.two_le, Nat.cast_ofNat,
      localVolume, div_eq_mul_inv, one_mul] <;> rfl
  have hpos : 0 ≤ localVolume q := by
    have hqR : (3 : ℝ) ≤ q := by exact_mod_cast hq3
    unfold localVolume
    exact div_nonneg (by linarith) (by linarith)
  rw [h, avoidCoeffs_one hq u, Complex.norm_real, Real.norm_eq_abs, abs_of_nonneg hpos, two_mul]

theorem avoidCoeffs_moment {q : ℕ} [NeZero q] (hq : q.Prime) (u : (ZMod q)ˣ) :
    coeffMoment (avoidCoeffs u) = localVolume q * Real.log q := by
  unfold coeffMoment
  rw [← Finset.sum_erase_add _ _ (Finset.mem_univ (1 : DirichletCharacter ℂ q))]
  have h (χ : DirichletCharacter ℂ q) (hχ : χ ∈ (Finset.univ : Finset (DirichletCharacter ℂ q)).erase 1) :
      ‖avoidCoeffs u χ‖ * Real.log (χ.conductor : ℝ) = (1 / ((q : ℝ) - 1)) * Real.log q := by
    have hn := (Finset.mem_erase.mp hχ).1
    rw [avoidCoeffs_norm_ne_one hq u hn, conductor_prime_of_ne_one hq hn]
  rw [Finset.sum_congr rfl h, Finset.sum_const, nsmul_eq_mul, card_chars_erase_one hq, Nat.cast_sub hq.two_le,
    Nat.cast_ofNat, DirichletCharacter.conductor_one, Nat.cast_one, Real.log_one, mul_zero, add_zero,
    localVolume]
  ring

end OnePlusTwoGRH

