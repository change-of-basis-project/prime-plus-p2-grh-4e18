import OnePlusTwoGRH.GeneralOrdinaryProgression

namespace OnePlusTwoGRH

open scoped BigOperators Classical

variable {o : OrdinaryParams}

private theorem qPow_level_general (ho : o.Valid) {q e : ℕ} (depth : ℕ) (hq : q < o.y) (he : e ≤ 2) :
    (o.head.take depth).prod * q ^ e ≤ 2 ^ 128 := by
  have hY : 0 < o.y := by have := ho.z_min; have := ho.zy; omega
  have hp := (Nat.pow_le_pow_left hq.le e).trans (Nat.pow_le_pow_right hY he)
  exact (Nat.mul_le_mul (generalPrefix_prod_le o depth) hp).trans ho.level

private theorem qPow_chain_general {q e : ℕ} (o : OrdinaryParams) (depth : ℕ) (hq : q.Prime) (he : e ≠ 0) :
    ((2 : ℕ).primeFactors ∪ ((o.head.take depth).prod * q ^ e).primeFactors).card ≤
      (o.head.take depth).length + 2 := by
  rw [Nat.primeFactors_mul (generalPrefix_nonzero o depth) (pow_ne_zero _ hq.ne_zero),
    Nat.primeFactors_prime_pow he hq, ← Finset.union_assoc]
  calc
    _ ≤ ((2 : ℕ).primeFactors ∪ (o.head.take depth).prod.primeFactors).card + 1 := by
      simpa only [Finset.card_singleton] using
        Finset.card_union_le ((2 : ℕ).primeFactors ∪ (o.head.take depth).prod.primeFactors) {q}
    _ ≤ _ := Nat.add_le_add_right (generalPrefix_chain o depth) 1

private theorem logChargeBound_nonneg {q : ℕ} (hq : q.Prime) (e : ℕ) (head : List ℕ)
    (hp : ∀ r ∈ head, 0 < r) :
    (0 : ℝ) ≤ ((meanHeadLogQ head + (e : ℚ) * logUpperQ q : ℚ) : ℝ) := by
  push_cast
  have hlog : (0 : ℝ) ≤ logUpperQ q := (Real.log_nonneg (by exact_mod_cast hq.one_lt.le)).trans (logUpperQ_sound hq.pos)
  exact add_nonneg (meanHeadLogQ_nonneg head hp) (mul_nonneg (Nat.cast_nonneg _) hlog)

/-- Ordinary upper charge for one progression, with an arbitrary permitted head. -/
theorem progression_charge_general {N q e depth : ℕ} (hGRH : GRH) (ho : o.Valid) (hA : o.lo ≤ N) (hB : N < o.hi)
    (hq : q.Prime) (hZq : o.z ≤ q) (hqY : q < o.y) (he : 1 ≤ e) (he2 : e ≤ 2) :
    chargeWeight N o.z (q ^ e) / 2 ≤ normalizer N o.z * (o.progressionFee q e depth : ℝ) := by
  let qs := o.head.take depth
  let V := headVolume N qs
  let pole : ℚ := 1 / (((q : ℚ) - 1) * q ^ (e - 1))
  let logBound : ℚ := meanHeadLogQ qs + e * logUpperQ q
  let err : ℚ := o.errorBudget qs pole logBound (qs.length + 2)
  let ratio : ℚ := fullVolumeQ qs / fullVolumeQ o.head
  have he0 : e ≠ 0 := by omega
  have hp (r : ℕ) (hr : r ∈ qs) := (generalPrefix_primes o depth r hr).1.pos
  have hqR : (1 : ℝ) < q := by exact_mod_cast hq.one_lt
  have hpole0 : 0 ≤ (pole : ℝ) := by
    dsimp [pole]
    push_cast
    exact div_nonneg zero_le_one (mul_nonneg (sub_nonneg.mpr hqR.le) (pow_nonneg (by positivity) _))
  have hG0 : 0 ≤ (logBound : ℝ) := logChargeBound_nonneg hq e qs hp
  have herr0 : 0 ≤ (err : ℝ) := by
    dsimp [err]
    rw [errorBudget_general_cast]
    have hLog0 := logHi_nonneg ho
    have hc : 0 ≤ spectralConstant := by norm_num [spectralConstant]
    positivity
  have hr0 : 0 ≤ (ratio : ℝ) := by
    dsimp [ratio]
    rw [Rat.cast_div]
    exact div_nonneg (fullVolumeQ_pos qs (fun r hr => (generalPrefix_primes o depth r hr).2)).le
      (fullVolumeQ_pos o.head (fun r hr => (o.head_prime r hr).2)).le
  have hQ := normalizer_pos (Z := o.z) (lt_of_lt_of_le (by have := ho.lo_min; omega : 0 < o.lo) hA)
  have hcoef : (o.progressionFee q e depth : ℝ) = ((pole : ℝ) + (err : ℝ)) * (ratio : ℝ) / 2 := by
    unfold OrdinaryParams.progressionFee
    dsimp [pole, err, qs, logBound, ratio]
    push_cast
    have hv : (fullVolumeQ o.head : ℝ) ≠ 0 :=
      (fullVolumeQ_pos o.head (fun r hr => (o.head_prime r hr).2)).ne'
    field_simp
  by_cases hqN : q ∣ N
  · rw [chargeWeight_zero_of_dvd hq (dvd_pow_self q he0) hqN, hcoef, zero_div]
    positivity
  haveI : NeZero qs.prod := ⟨generalPrefix_nonzero o depth⟩
  haveI : NeZero (q^e) := ⟨pow_ne_zero _ hq.ne_zero⟩
  haveI : NeZero (qs.prod * q^e) := ⟨mul_ne_zero (NeZero.ne qs.prod) (NeZero.ne (q^e))⟩
  have hV := headVolume_pos N qs (fun r hr => (generalPrefix_primes o depth r hr).2)
  obtain ⟨a, hae, ha1, ham, haf⟩ := head_coefficients N qs (generalPrefix_primes o depth) (generalPrefix_pairwise o depth)
  have hcop : qs.prod.Coprime (q^e) :=
    (general_large_prime_coprime_head hq hZq (fun _ h => List.mem_of_mem_take h)).symm.pow_right e
  have hUnit : IsUnit (N : ZMod (q^e)) :=
    (ZMod.isUnit_iff_coprime N (q^e)).mpr ((hq.coprime_iff_not_dvd.mpr hqN).symm.pow_right e)
  let u := hUnit.unit
  let b := residueCoeffs u
  let c := crtCoeffs hcop a b
  have hmassEq : coeffMass c = V * headMultiplicity N qs := by
    rw [crtCoeffs_mass, ham]
    simp [b, residueCoeffs_mass, V]
  have hmult : (headMultiplicity N qs : ℝ) ≤ (2 : ℝ) ^ qs.length := by
    exact_mod_cast headMultiplicity_le N qs
  have hmass : coeffMass c ≤ V * (2 : ℝ) ^ qs.length :=
    hmassEq.trans_le (mul_le_mul_of_nonneg_left hmult hV.le)
  have hmoment : coeffMoment c ≤ V * (2 : ℝ) ^ qs.length * (logBound : ℝ) := by
    rw [crtCoeffs_moment, haf, ham, show coeffMass b = 1 from residueCoeffs_mass u, mul_one]
    have hbq := residueCoeffs_moment_le u
    rw [Nat.cast_pow, Real.log_pow] at hbq
    have hg : coeffMoment b ≤ (e : ℝ) * (logUpperQ q : ℝ) := hbq.trans
      (mul_le_mul_of_nonneg_left (logUpperQ_sound hq.pos) (Nat.cast_nonneg _))
    have ht := add_le_add (headLogMoment_le N qs hp) hg
    have htcast : headLogMoment N qs + coeffMoment b ≤ (logBound : ℝ) := by
      simpa [logBound] using ht
    rw [← mul_add]
    exact (mul_le_mul_of_nonneg_left htcast (by positivity : 0 ≤ headVolume N qs * (headMultiplicity N qs : ℝ))).trans
      (mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_left hmult hV.le) hG0)
  have h1 : c 1 = ((V * (pole : ℝ) : ℝ) : ℂ) := by
    dsimp only [c]
    rw [crtCoeffs_one, ha1, show b 1 = _ from residueCoeffs_one u, Nat.totient_prime_pow hq he]
    dsimp [pole, V]
    push_cast [Nat.cast_sub hq.one_lt.le]
    ring
  let passed := fun n : ℕ => n.Coprime (qs.prod * q^e) ∧ headPass qs N n ∧ n % (q^e) = N % (q^e)
  let vm := filteredVM N (fun n => n.Coprime 2 ∧ passed n)
  have hexp : expandedPsi (N : ℝ) 2 c = (vm : ℂ) := by
    apply expandedPsi_eq_filteredVM
    intro n _ _
    by_cases hc : n.Coprime (qs.prod * q^e)
    · obtain ⟨hcs, _⟩ := Nat.coprime_mul_iff_right.mp hc
      have hu : u.val = (n : ZMod (q^e)) ↔ n % (q^e) = N % (q^e) := by
        change ((N : ZMod (q^e)) = (n : ZMod (q^e))) ↔ _
        rw [ZMod.natCast_eq_natCast_iff', eq_comm]
      have heq : evaluateCoeffs a n = if headPass qs N n then 1 else 0 :=
        (hae n hcs).trans (headIndicator_pass qs N n)
      rw [crtCoeffs_evaluate hcop a b hc, heq, show evaluateCoeffs b n = _ from evaluateCoeffs_residue u n]
      by_cases hmod : n % (q^e) = N % (q^e) <;>
        by_cases hp' : headPass qs N n <;>
        simp [passed, hc, hu, hmod, hp']
    · simp [evaluateCoeffs_nonunit c hc, passed, hc]
  have hupper := coeffError_normalized_general (K := 2) (C := qs.length + 2) hGRH (by decide) ho hA hB
    (generalLogLevel (qPow_level_general ho depth hqY he2)) (qPow_chain_general o depth hq he0) c
    hV.le hpole0 (by positivity : 0 ≤ (2 : ℝ)^qs.length) hG0 h1 hmass hmoment
  rw [hexp, h1] at hupper
  have hcast : ((V * (pole : ℝ) : ℝ) : ℂ) * ((N : ℝ) / 6 : ℂ) =
      ((V * (pole : ℝ) * ((N : ℝ) / 6) : ℝ) : ℂ) := by push_cast; ring
  rw [hcast, ← Complex.ofReal_sub, Complex.norm_real, Real.norm_eq_abs, ← errorBudget_general_cast] at hupper
  have hvm : vm ≤ V * ((N : ℝ) / 6) * ((pole : ℝ) + (err : ℝ)) := by
    have hab := (abs_le.mp hupper).2
    dsimp [err, logBound] at hab ⊢
    rw [mul_add]
    nlinarith only [hab]
  have hcharge : chargeWeight N o.z (q^e) ≤ vm := general_chargeWeight_le_filteredVM ho hq he0 (fun _ h => List.mem_of_mem_take h)
  have hratio : V ≤ volume N o.z * (ratio : ℝ) := generalPrefix_volume_ratio o N depth
  have hscale := mul_le_mul_of_nonneg_right hratio
    (show 0 ≤ ((N : ℝ) / 6) * ((pole : ℝ) + (err : ℝ)) by positivity)
  rw [hcoef]
  unfold normalizer
  nlinarith only [hvm, hcharge, hscale]

end OnePlusTwoGRH
