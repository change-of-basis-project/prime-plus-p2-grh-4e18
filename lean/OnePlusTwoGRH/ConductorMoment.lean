import OnePlusTwoGRH.OrdinaryLocal

namespace OnePlusTwoGRH

open scoped BigOperators Classical

private theorem charCard (d : ℕ) [NeZero d] : Fintype.card (DirichletCharacter ℂ d) = Nat.totient d := by
  rw [← Nat.card_eq_fintype_card, DirichletCharacter.card_eq_totient_of_hasEnoughRootsOfUnity]

private theorem sumPrimeConductor {q : ℕ} [NeZero q] (hq : q.Prime) :
    ∑ χ : DirichletCharacter ℂ q, Real.log (χ.conductor : ℝ) = ((q : ℝ)-2) * Real.log q := by
  rw [← Finset.sum_erase_add _ _ (Finset.mem_univ (1 : DirichletCharacter ℂ q))]
  simp only [DirichletCharacter.conductor_one, Nat.cast_one, Real.log_one, add_zero]
  have he (χ : DirichletCharacter ℂ q) (hχ : χ ∈ (Finset.univ : Finset _).erase 1) :
      Real.log (χ.conductor : ℝ) = Real.log (q : ℝ) := by
    rcases (Nat.dvd_prime hq).mp χ.conductor_dvd_level with h | h
    · exact False.elim ((Finset.mem_erase.mp hχ).1 (DirichletCharacter.eq_one_iff_conductor_eq_one.mpr h))
    · rw [h]
  rw [Finset.sum_congr rfl he, Finset.sum_const, nsmul_eq_mul, Finset.card_erase_of_mem (Finset.mem_univ _),
    Finset.card_univ, charCard, Nat.totient_prime hq, Nat.sub_sub, show 1+1=2 by decide,
    Nat.cast_sub hq.two_le, Nat.cast_ofNat]

private theorem sumPrimeConductor_at {d q : ℕ} [NeZero d] (h : d = q) (hq : q.Prime) :
    ∑ χ : DirichletCharacter ℂ d, Real.log (χ.conductor : ℝ) = ((q : ℝ)-2)*Real.log q := by
  subst q
  exact sumPrimeConductor hq

private theorem sumSquareConductor_le {q : ℕ} [NeZero q] [NeZero (q^2)] (hq : q.Prime) :
    ∑ χ : DirichletCharacter ℂ (q^2), Real.log (χ.conductor : ℝ) ≤
      (2*(q : ℝ)*((q : ℝ)-1) - q) * Real.log q := by
  let lift := DirichletCharacter.changeLevel (R := ℂ) (dvd_pow_self q (by decide : (2 : ℕ) ≠ 0))
  let small := (Finset.univ : Finset (DirichletCharacter ℂ q)).image lift
  have hinj : Function.Injective lift := DirichletCharacter.changeLevel_injective _
  have hsmall : (∑ χ ∈ small, Real.log (χ.conductor : ℝ)) = ((q : ℝ)-2) * Real.log q := by
    unfold small
    rw [Finset.sum_image (fun a _ b _ h => hinj h)]
    simpa only [lift, DirichletCharacter.conductor_changeLevel] using sumPrimeConductor hq
  have hs : small ⊆ (Finset.univ : Finset (DirichletCharacter ℂ (q^2))) := Finset.subset_univ _
  let big := (Finset.univ : Finset (DirichletCharacter ℂ (q^2))) \ small
  have hc : (big.card : ℝ) + ((q : ℝ)-1) = (q : ℝ)*((q : ℝ)-1) := by
    have hm := Finset.card_sdiff_add_card_eq_card hs
    have hcard : small.card = q-1 := by
      unfold small
      rw [Finset.card_image_of_injective _ hinj, Finset.card_univ, charCard, Nat.totient_prime hq]
    rw [hcard, Finset.card_univ, charCard, Nat.totient_prime_pow hq (by decide : 0 < (2 : ℕ))] at hm
    change big.card + (q-1) = q^(2-1)*(q-1) at hm
    have hR := congrArg (fun n : ℕ => (n : ℝ)) hm
    push_cast [Nat.cast_sub hq.one_lt.le] at hR
    norm_num at hR
    simpa [mul_comm] using hR
  have hbig : (∑ χ ∈ big, Real.log (χ.conductor : ℝ)) ≤ (big.card : ℝ)*(2*Real.log q) := by
    calc
      _ ≤ ∑ _χ ∈ big, 2*Real.log q := by
        apply Finset.sum_le_sum
        intro χ _
        have hl := Real.log_le_log (by exact_mod_cast Nat.pos_of_ne_zero χ.conductor_ne_zero)
          (show (χ.conductor : ℝ) ≤ ((q^2 : ℕ) : ℝ) by
            exact_mod_cast Nat.le_of_dvd (NeZero.pos (q^2)) χ.conductor_dvd_level)
        simpa [Nat.cast_pow, Real.log_pow] using hl
      _ = _ := by rw [Finset.sum_const, nsmul_eq_mul]
  rw [← Finset.sum_sdiff hs, hsmall]
  change (∑ χ ∈ big, Real.log (χ.conductor : ℝ)) + ((q : ℝ)-2)*Real.log q ≤ _
  calc
    _ ≤ (big.card : ℝ)*(2*Real.log q) + ((q : ℝ)-2)*Real.log q := add_le_add_left hbig _
    _ = _ := by rw [show (big.card : ℝ) = (q : ℝ)*((q : ℝ)-1)-((q : ℝ)-1) by linarith only [hc]]; ring

/-- The residue Fourier coefficients have logarithmic conductor moment at most
`(e - 1/(q-1)) * log q` for prime and prime-square progressions. -/
theorem residueCoeffs_moment_prime_power {q e : ℕ} [NeZero (q^e)] (hq : q.Prime)
    (he : 1 ≤ e) (he2 : e ≤ 2) (u : (ZMod (q^e))ˣ) :
    coeffMoment (residueCoeffs u) ≤ ((e : ℝ) - 1 / ((q : ℝ)-1)) * Real.log q := by
  haveI : NeZero q := ⟨hq.ne_zero⟩
  unfold coeffMoment
  simp only [residueCoeffs_norm, ← Finset.mul_sum]
  rw [Nat.totient_prime_pow hq he]
  have hp : 0 < (q : ℝ)-1 := sub_pos.mpr (by exact_mod_cast hq.one_lt)
  push_cast [Nat.cast_sub hq.one_lt.le]
  have hcases : e = 1 ∨ e = 2 := by omega
  rcases hcases with rfl | rfl
  · simp only [Nat.reduceSub, pow_zero, one_mul, Nat.cast_one]
    have hs : ∑ χ : DirichletCharacter ℂ (q^1), Real.log (χ.conductor : ℝ) = ((q : ℝ)-2)*Real.log q := by
      exact sumPrimeConductor_at (pow_one q) hq
    rw [hs]
    have h : (1 / ((q : ℝ)-1)) * ((q : ℝ)-2) = (1 - 1/((q : ℝ)-1)) := by field_simp; ring
    rw [← mul_assoc, h]
  · simp only [Nat.reduceSub, pow_one, Nat.cast_ofNat]
    have hs := sumSquareConductor_le hq
    refine (mul_le_mul_of_nonneg_left hs (by positivity)).trans_eq ?_
    have hq0 : (q : ℝ) ≠ 0 := by exact_mod_cast hq.ne_zero
    field_simp <;> ring

end OnePlusTwoGRH
