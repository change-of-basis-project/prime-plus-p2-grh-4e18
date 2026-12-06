import OnePlusTwoGRH.SharpFeeChecks

namespace OnePlusTwoGRH.Blocks

open scoped BigOperators Classical

variable {o : OrdinaryParams}

def feeCap (o : OrdinaryParams) (q e depth : ℕ) (logCap : ℚ) : ℚ :=
  let ps := o.head.take depth
  let pole : ℚ := 1 / (((q : ℚ) - 1) * q ^ (e - 1))
  let err := o.sharpError ps.length pole (sharpMeanHeadLog ps + chargeEta q e * logCap) (ps.length+2)
  (pole + err) * fullVolumeQ ps / (2*fullVolumeQ o.head)


private theorem qPow_level_sharp (ho : o.Valid) {q e : ℕ} (depth : ℕ) (hq : q < o.y) (he : e ≤ 2) :
    (o.head.take depth).prod * q ^ e ≤ o.conductorCap := by
  have hY : 0 < o.y := by have := ho.z_min; have := ho.zy; omega
  have hp := (Nat.pow_le_pow_left hq.le e).trans (Nat.pow_le_pow_right hY he)
  exact (Nat.mul_le_mul (generalPrefix_prod_le o depth) hp)

private theorem qPow_chain_sharp {q e : ℕ} (o : OrdinaryParams) (depth : ℕ) (hq : q.Prime) (he : e ≠ 0) :
    ((2 : ℕ).primeFactors ∪ ((o.head.take depth).prod * q ^ e).primeFactors).card ≤
      (o.head.take depth).length + 2 := by
  rw [Nat.primeFactors_mul (generalPrefix_nonzero o depth) (pow_ne_zero _ hq.ne_zero),
    Nat.primeFactors_prime_pow he hq, ← Finset.union_assoc]
  calc
    _ ≤ ((2 : ℕ).primeFactors ∪ (o.head.take depth).prod.primeFactors).card + 1 := by
      simpa only [Finset.card_singleton] using
        Finset.card_union_le ((2 : ℕ).primeFactors ∪ (o.head.take depth).prod.primeFactors) {q}
    _ ≤ _ := Nat.add_le_add_right (generalPrefix_chain o depth) 1

/-- Ordinary upper charge for one progression, with an arbitrary permitted head. -/
theorem progression_cap {N q e depth : ℕ} {o : OrdinaryParams} (logCap : ℚ)
    (hlog : Real.log (q : ℝ) ≤ (logCap : ℝ))
    (hGRH : GRH) (ho : o.Valid) (hsmall : o.hi < 2^200) (hA : o.lo ≤ N) (hB : N < o.hi)
    (hq : q.Prime) (hZq : o.z ≤ q) (hqY : q < o.y) (he : 1 ≤ e) (he2 : e ≤ 2) :
    chargeWeight N o.z (q ^ e) / 2 ≤ normalizer N o.z * (feeCap o q e depth logCap : ℝ) := by
  let qs := o.head.take depth
  let V := headVolume N qs
  let pole : ℚ := 1 / (((q : ℚ) - 1) * q ^ (e - 1))
  let logBound : ℚ := sharpMeanHeadLog qs + chargeEta q e * logCap
  let err : ℚ := o.sharpError qs.length pole logBound (qs.length + 2)
  let ratio : ℚ := fullVolumeQ qs / fullVolumeQ o.head
  have he0 : e ≠ 0 := by omega
  have hp (r : ℕ) (hr : r ∈ qs) : 0 < r ∧ r < 2^200 := by
    exact ⟨(generalPrefix_primes o depth r hr).1.pos,
      (OrdinaryParams.mem_head.mp (List.mem_of_mem_take hr)).1.trans_le (ho.zy.trans (ordinary_y_small ho).le)⟩
  have hqR : (1 : ℝ) < q := by exact_mod_cast hq.one_lt
  have hpole0 : 0 ≤ (pole : ℝ) := by
    dsimp [pole]
    push_cast
    exact div_nonneg zero_le_one (mul_nonneg (sub_nonneg.mpr hqR.le) (pow_nonneg (by positivity) _))
  have hpole1 : (pole : ℝ) ≤ 1 := by
    unfold pole
    push_cast
    have hq2 : (2 : ℝ) ≤ q := by exact_mod_cast hq.two_le
    apply (div_le_iff₀ (by positivity : 0 < ((q : ℝ)-1)*(q : ℝ)^(e-1))).mpr
    rw [one_mul]
    exact one_le_mul_of_one_le_of_one_le (by linarith) (one_le_pow₀ hqR.le)
  have herr0 : 0 ≤ (err : ℝ) :=
    sharpError_nonneg ho hsmall hpole0 (hpole1.trans (one_le_pow₀ (by norm_num)))
  have hr0 : 0 ≤ (ratio : ℝ) := by
    dsimp [ratio]
    rw [Rat.cast_div]
    exact div_nonneg (fullVolumeQ_pos qs (fun r hr => (generalPrefix_primes o depth r hr).2)).le
      (fullVolumeQ_pos o.head (fun r hr => (o.head_prime r hr).2)).le
  have hQ := normalizer_pos (Z := o.z) (lt_of_lt_of_le (by have := ho.lo_min; omega : 0 < o.lo) hA)
  have hcoef : (feeCap o q e depth logCap : ℝ) = ((pole : ℝ) + (err : ℝ)) * (ratio : ℝ) / 2 := by
    unfold feeCap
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
  have hmoment : coeffMoment c ≤ V * (headMultiplicity N qs : ℝ) * (logBound : ℝ) := by
    rw [crtCoeffs_moment, haf, ham, show coeffMass b = 1 from residueCoeffs_mass u, mul_one]
    have hbq := residueCoeffs_moment_prime_power hq he he2 u
    have hg : coeffMoment b ≤ (chargeEta q e : ℝ) * (logCap : ℝ) := by
      refine hbq.trans ?_
      have h := mul_le_mul_of_nonneg_left hlog (chargeEta_nonneg hq he)
      simpa [chargeEta, Rat.cast_sub, Rat.cast_div] using h
    have ht := add_le_add (sharpHeadLog_le N qs hp) hg
    have htcast : headLogMoment N qs + coeffMoment b ≤ (logBound : ℝ) := by
      simpa only [logBound, Rat.cast_add, Rat.cast_mul] using ht
    rw [← mul_add]
    exact mul_le_mul_of_nonneg_left htcast (by positivity : 0 ≤ headVolume N qs * (headMultiplicity N qs : ℝ))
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
  have hupper := sharpCoeffError (K := 2) (C := qs.length + 2) (depth := qs.length) hGRH (by decide) ho hsmall hA hB
    (qPow_level_sharp ho depth hqY he2) (qPow_chain_sharp o depth hq he0) c
    hV hpole0 hmult h1 hmassEq hmoment
  rw [hexp, h1] at hupper
  have hcast : ((V * (pole : ℝ) : ℝ) : ℂ) * ((N : ℝ) / 6 : ℂ) =
      ((V * (pole : ℝ) * ((N : ℝ) / 6) : ℝ) : ℂ) := by push_cast; ring
  rw [hcast, ← Complex.ofReal_sub, Complex.norm_real, Real.norm_eq_abs] at hupper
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

theorem feeCap_linear {o : OrdinaryParams} {q e : ℕ} (ho : o.Valid) (hq : q.Prime)
    (hz : o.z ≤ q) (hy : q < o.y) (he : 1 ≤ e) (depth : ℕ) (logCap : ℚ)
    (cap_sound : Real.log (q : ℝ) ≤ (logCap : ℝ)) :
    let p := o.coefficientValues depth
    (feeCap o q e depth logCap : ℝ) = (p.1 : ℝ) + (p.2.1 : ℝ)*(chargeEta q e : ℝ)*(logCap : ℝ) +
       (p.2.2 : ℝ)/(((q : ℝ)-1)*(q : ℝ)^(e-1)) := by
  intro p
  let ps := o.head.take depth
  have h3 : 3 ≤ q := ho.z_min.trans hz
  have hq3 : (3 : ℝ) ≤ q := by exact_mod_cast h3
  have hq0 : (0 : ℝ) < q := by exact_mod_cast hq.pos
  have hlog : (2/3 : ℝ) ≤ logCap := by
    have hl := Real.one_sub_inv_le_log_of_pos hq0
    have hi : (q : ℝ)⁻¹ ≤ (3 : ℝ)⁻¹ := inv_anti₀ (by norm_num) hq3
    linarith
  have heta : (1/2 : ℝ) ≤ chargeEta q e := by
    have he' : (1 : ℝ) ≤ e := by exact_mod_cast he
    have hi : (1 : ℝ)/((q : ℝ)-1) ≤ 1/2 := by
      rw [div_le_iff₀ (by linarith : 0 < (q : ℝ)-1)]
      linarith
    simp only [chargeEta, Rat.cast_sub,Rat.cast_div,Rat.cast_natCast,Rat.cast_one]
    linarith only [hi,he']
  have hLg := mul_le_mul heta hlog (by norm_num : (0 : ℝ) ≤ 2/3) ((by norm_num : (0 : ℝ) ≤ 1/2).trans heta)
  have hn := sharpMeanHeadLog_nonneg ps (fun p hp =>
    ⟨(generalPrefix_primes o depth p hp).1.pos,
      (OrdinaryParams.mem_head.mp (List.mem_of_mem_take hp)).1.trans (ho.zy.trans_lt (ordinary_y_small ho))⟩)
  have hg : (0 : ℝ) ≤ (50/193 : ℝ)*((sharpMeanHeadLog ps : ℝ)+(chargeEta q e : ℝ)*(logCap : ℝ))-1/16 := by
    linarith only [hLg,hn]
  unfold feeCap
  dsimp [p,OrdinaryParams.coefficientValues,ps]
  rw [Rat.cast_div, Rat.cast_mul, Rat.cast_add, sharpError_cast]
  push_cast
  rw [max_eq_right hg]
  simp only [spectralConstantQ, spectralConstant, Rat.cast_sub, Rat.cast_div, Rat.cast_ofNat]
  have hVol : (fullVolumeQ o.head : ℝ) ≠ 0 :=
    (fullVolumeQ_pos o.head (fun p hp => (o.head_prime p hp).2)).ne'
  have hq1 : (1 : ℝ) < q := by exact_mod_cast hq.one_lt
  have hq2 : (q : ℝ)-1 ≠ 0 := (sub_pos.mpr hq1).ne'
  field_simp <;> ring

end OnePlusTwoGRH.Blocks
