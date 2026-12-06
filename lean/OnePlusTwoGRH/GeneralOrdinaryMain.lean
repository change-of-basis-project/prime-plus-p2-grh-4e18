import OnePlusTwoGRH.GeneralOrdinaryProgression

namespace OnePlusTwoGRH

open scoped BigOperators Classical
open OnePlusTwoGRH.Release.StandaloneVM

variable {o : OrdinaryParams}

private theorem general_candidate_mem_sieved {N p : ℕ} (hp : p ∈ candidates N o.z) :
    p ∈ roughPrimeWindow N (o.z-1 : ℕ) := by
  obtain ⟨hpn, hprime, hndvd, _, hrough⟩ := Finset.mem_filter.mp hp
  refine Finset.mem_filter.mpr ⟨Finset.mem_range.mpr (Finset.mem_Ico.mp hpn).2, hprime, hndvd, ?_⟩
  intro q hq hq18
  have hqN : q ≤ o.z-1 := by exact_mod_cast hq18
  have := hq.two_le
  exact hrough q (Finset.mem_range.mpr (by omega)) hq

theorem general_sievedVm_le_sievedPrimes (o : OrdinaryParams) (N : ℕ) (hN : 2 ≤ N) :
    roughMangoldtSum .quad N (o.z-1 : ℕ) ≤
      (∑ p ∈ roughPrimeWindow N (o.z-1 : ℕ), logarithmicShiftWeight .quad N p) +
        1 / 4 * (Real.sqrt (N : ℝ) + 1) * Real.log (N : ℝ) := by
  have h := roughMangoldtSum_sub_roughPrimeSum_le .quad hN (Z := ((o.z-1 : ℕ) : ℝ))
  simp only [quadraticShiftCap] at h
  linarith only [h]

/-- The comparison charges primes below `o.z` and a possible remainder equal to one. -/
theorem general_sievedPrimes_le_S (o : OrdinaryParams) (N : ℕ) :
    (∑ p ∈ roughPrimeWindow N (o.z-1 : ℕ), logarithmicShiftWeight .quad N p) ≤
      S N o.z + ((o.z : ℝ) + 1) * (1 / 4 * Real.log (N : ℝ)) := by
  have hsub : candidates N o.z ⊆ roughPrimeWindow N (o.z-1 : ℕ) := fun _ => general_candidate_mem_sieved
  have hweight : (∑ p ∈ candidates N o.z, logarithmicShiftWeight .quad N p) = S N o.z := by
    apply Finset.sum_congr rfl
    intro p hp
    obtain ⟨hpn, hprime, _, _, _⟩ := Finset.mem_filter.mp hp
    exact (weight_eq_logarithmicShiftWeight hprime.pos (Finset.mem_Ico.mp hpn).2.le).symm
  rw [← Finset.sum_sdiff hsub, hweight, add_comm (S N o.z)]
  rw [add_le_add_iff_right]
  let lost := roughPrimeWindow N (o.z-1 : ℕ) \ candidates N o.z
  have hsd : lost ⊆ Finset.range o.z ∪ {N - 1} := by
    intro p hp
    obtain ⟨hpN, hnc⟩ := Finset.mem_sdiff.mp hp
    obtain ⟨hpr, hprime, hndvd, hrough⟩ := Finset.mem_filter.mp hpN
    have hlt := Finset.mem_range.mp hpr
    by_cases hZp : p < o.z
    · exact Finset.mem_union.mpr (Or.inl (Finset.mem_range.mpr hZp))
    · by_cases h2 : 2 ≤ N - p
      · exfalso
        apply hnc
        refine Finset.mem_filter.mpr ⟨Finset.mem_Ico.mpr ⟨Nat.le_of_not_gt hZp, hlt⟩,
          hprime, hndvd, h2, ?_⟩
        intro q hq hpq hd
        have hqZ := Finset.mem_range.mp hq
        have h18 : (q : ℝ) ≤ ((o.z-1 : ℕ) : ℝ) := by exact_mod_cast (show q ≤ o.z-1 by omega)
        exact hrough q hpq h18 hd
      · exact Finset.mem_union.mpr (Or.inr (Finset.mem_singleton.mpr (by omega)))
  have hcard : lost.card ≤ o.z + 1 :=
    (Finset.card_le_card hsd).trans (by simpa using Finset.card_union_le (Finset.range o.z) {N - 1})
  have hlog0 : 0 ≤ Real.log (N : ℝ) := by
    by_cases hN : N = 0
    · simp [hN]
    · apply Real.log_nonneg
      exact_mod_cast Nat.one_le_iff_ne_zero.mpr hN
  calc
    _ ≤ ∑ p ∈ lost, (1 / 4 : ℝ) * Real.log (N : ℝ) := by
      apply Finset.sum_le_sum
      intro p hp
      obtain ⟨hpRange, hpPrime, _, _⟩ := Finset.mem_filter.mp (Finset.mem_sdiff.mp hp).1
      exact logarithmicShiftWeight_le_cap_log .quad hpPrime.one_lt.le ((Finset.mem_range.mp hpRange).le)
    _ = (lost.card : ℝ) * (1 / 4 * Real.log (N : ℝ)) := by rw [Finset.sum_const, nsmul_eq_mul]
    _ ≤ _ := by
      exact mul_le_mul_of_nonneg_right (by exact_mod_cast hcard) (by positivity)

noncomputable def generalHeadVM (o : OrdinaryParams) (N : ℕ) : ℝ :=
  filteredVM N (fun n => n.Coprime 2 ∧ n.Coprime o.head.prod ∧ headPass o.head N n)

theorem generalHeadVM_le_sieved (o : OrdinaryParams) (N : ℕ) (hEven : Even N) : generalHeadVM o N ≤ roughMangoldtSum .quad N (o.z-1 : ℕ) := by
  unfold generalHeadVM filteredVM roughMangoldtSum
  apply Finset.sum_le_sum_of_subset_of_nonneg
  · intro n hn
    obtain ⟨_, hnle, hodd, _, hhead⟩ := vmDomain_mem.mp hn
    have hne : n ≠ N := by
      rintro rfl
      have hd := Nat.dvd_gcd (even_iff_two_dvd.mp hEven) (dvd_refl 2)
      exact (by decide : (2 : ℕ) ≠ 1) (Nat.dvd_one.mp (hodd ▸ hd))
    refine Finset.mem_filter.mpr ⟨Finset.mem_range.mpr (lt_of_le_of_ne hnle hne), ?_⟩
    intro q hq hqN hq18 hqd
    have hq2 : q ≠ 2 := by rintro rfl; exact hqN (even_iff_two_dvd.mp hEven)
    have hq3 : 3 ≤ q := by have := hq.two_le; omega
    have hq18' : q ≤ o.z-1 := by exact_mod_cast hq18
    have hqZ : q < o.z := by omega
    exact hhead q (OrdinaryParams.mem_head.mpr ⟨hqZ, hq3, hq⟩) hqN ((Nat.modEq_iff_dvd' hnle).mpr hqd)
  · intro n hn _
    exact mangoldtShiftWeight_nonneg .quad (Finset.mem_range.mp (Finset.mem_filter.mp hn).1).le

private theorem generalHeadVM_error {N : ℕ} (hGRH : GRH) (ho : o.Valid) (hA : o.lo ≤ N) (hB : N < o.hi) :
    |generalHeadVM o N - normalizer N o.z| ≤ normalizer N o.z *
      (o.errorBudget o.head 1 (meanHeadLogQ o.head) (o.head.length + 1) : ℝ) := by
  haveI : NeZero o.head.prod := ⟨generalHead_nonzero o⟩
  obtain ⟨a, haeval, ha1, hmass, hmoment⟩ := head_coefficients N o.head o.head_prime o.head_coprime
  have hV := headVolume_pos N o.head (fun q hq => (o.head_prime q hq).2)
  have hqpos (q : ℕ) (hq : q ∈ o.head) := (o.head_prime q hq).1.pos
  have hG := headLogMoment_le N o.head hqpos
  have hG0 := meanHeadLogQ_nonneg o.head hqpos
  have hmp : (headMultiplicity N o.head : ℝ) ≤ (2 : ℝ) ^ o.head.length := by
    exact_mod_cast headMultiplicity_le N o.head
  have hmass' : coeffMass a ≤ headVolume N o.head * (2 : ℝ) ^ o.head.length :=
    hmass.trans_le (mul_le_mul_of_nonneg_left hmp hV.le)
  have hmoment' : coeffMoment a ≤ headVolume N o.head * (2 : ℝ) ^ o.head.length *
      (meanHeadLogQ o.head : ℝ) := by
    rw [hmoment]
    calc
      _ ≤ headVolume N o.head * headMultiplicity N o.head * (meanHeadLogQ o.head : ℝ) :=
        mul_le_mul_of_nonneg_left hG (by positivity)
      _ ≤ _ := mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_left hmp hV.le) hG0
  have hlevel : o.head.prod ≤ 2 ^ 128 := by
    have hy : 0 < o.y := by have := ho.zy; have := ho.z_min; omega
    exact (Nat.le_mul_of_pos_right _ (pow_pos hy 2)).trans ho.level
  have hc : ((2 : ℕ).primeFactors ∪ o.head.prod.primeFactors).card ≤ o.head.length + 1 := by
    have h := generalPrefix_chain o o.head.length
    simpa only [List.take_length] using h
  have herr := coeffError_normalized_general (K := 2) (C := o.head.length + 1) hGRH (by decide) ho hA hB
    (generalLogLevel hlevel) hc a
    hV.le (show (0 : ℝ) ≤ 1 by norm_num) (by positivity : 0 ≤ (2 : ℝ) ^ o.head.length) hG0
    (by simpa only [mul_one] using ha1) hmass' hmoment'
  have hcast : expandedPsi (N : ℝ) 2 a = (generalHeadVM o N : ℂ) := by
    unfold generalHeadVM
    refine expandedPsi_eq_filteredVM a (fun n => n.Coprime o.head.prod ∧ headPass o.head N n) ?_
    intro n _ _
    by_cases hc : n.Coprime o.head.prod
    · have heq : headIndicator N n o.head = if headPass o.head N n then 1 else 0 :=
        headIndicator_pass o.head N n
      rw [haeval n hc, heq]
      split_ifs <;> first | rfl | (exfalso; tauto)
    · rw [evaluateCoeffs_nonunit a hc]
      split_ifs <;> first | rfl | (exfalso; tauto)
  have hnorm : a 1 * ((N : ℝ) / 6 : ℂ) = (normalizer N o.z : ℂ) := by
    rw [ha1, OrdinaryParams.head_volume, normalizer]
    push_cast
    ring
  rw [hcast, hnorm, ← Complex.ofReal_sub, Complex.norm_real, Real.norm_eq_abs] at herr
  rw [errorBudget_general_cast]
  simpa only [OrdinaryParams.head_volume, normalizer, Rat.cast_one, mul_one, mul_comm ((N : ℝ) / 6)] using herr

theorem generalHeadVM_le_S_at {N : ℕ} (ho : o.Valid) (hA : o.lo ≤ N) (hB : N < o.hi) (hEven : Even N)
    {L : ℝ} (hlog : Real.log (N : ℝ) ≤ L) :
    generalHeadVM o N ≤ S N o.z + L * o.discard / 4 := by
  have hN2 := (by have := ho.lo_min; omega : 2 ≤ o.lo).trans hA
  have hv := generalHeadVM_le_sieved o N hEven
  have hdiff := general_sievedVm_le_sievedPrimes o N hN2
  have hs := general_sievedPrimes_le_S o N
  have hN1 : (1 : ℝ) ≤ (N : ℝ) := by exact_mod_cast ((by have := ho.lo_min; omega : 1 ≤ o.lo).trans hA)
  have hlog0 := Real.log_nonneg hN1
  have hsqrt : Real.sqrt (N : ℝ) ≤ (o.hi.sqrt : ℝ) + 1 := by
    have hlt : o.hi < (o.hi.sqrt+1)^2 := by
      simpa only [pow_two] using Nat.lt_succ_sqrt o.hi
    have hn : (N : ℝ) ≤ ((o.hi.sqrt : ℝ) + 1)^2 := by exact_mod_cast (hB.le.trans hlt.le)
    have hh := Real.sqrt_le_sqrt hn
    rwa [Real.sqrt_sq (by positivity)] at hh
  have hc : Real.sqrt (N : ℝ) + 1 + (o.z : ℝ) + 1 ≤ (o.discard : ℝ) := by
    unfold OrdinaryParams.discard
    push_cast
    linarith only [hsqrt]
  have hmul := mul_le_mul hc hlog hlog0 (by positivity : (0 : ℝ) ≤ o.discard)
  calc
    _ ≤ _ := hv
    _ ≤ _ := hdiff
    _ ≤ S N o.z + ((o.z : ℝ) + 1) * (1 / 4 * Real.log (N : ℝ)) +
        1 / 4 * (Real.sqrt (N : ℝ) + 1) * Real.log (N : ℝ) := add_le_add_left hs _
    _ = S N o.z + (Real.sqrt (N : ℝ) + 1 + (o.z : ℝ) + 1) * Real.log (N : ℝ) / 4 := by ring
    _ ≤ _ := by
      have hh := div_le_div_of_nonneg_right hmul (by norm_num : (0 : ℝ) ≤ 4)
      rw [mul_comm ((o.discard : ℕ) : ℝ) L] at hh
      exact add_le_add_right hh _

theorem generalHeadVM_le_S {N : ℕ} (ho : o.Valid) (hA : o.lo ≤ N) (hB : N < o.hi) (hEven : Even N) :
    generalHeadVM o N ≤ S N o.z + (o.logHi : ℝ) * o.discard / 4 :=
  generalHeadVM_le_S_at ho hA hB hEven (logHi_le ho hA hB)

theorem ordinary_S_general {N : ℕ} (hGRH : GRH) (ho : o.Valid) (hA : o.lo ≤ N) (hB : N < o.hi) (hEven : Even N) :
    normalizer N o.z * (o.mainLo : ℝ) ≤ S N o.z := by
  have herr := generalHeadVM_error hGRH ho hA hB
  have hv := generalHeadVM_le_S ho hA hB hEven
  have hl := (abs_le.mp herr).1
  have hVmin := fullVolumeQ_pos o.head (fun q hq => (o.head_prime q hq).2)
  have hV := fullVolumeQ_le_head N o.head (fun q hq => (o.head_prime q hq).2)
  rw [OrdinaryParams.head_volume] at hV
  have hAreal : (o.lo : ℝ) ≤ N := by exact_mod_cast hA
  have hApos : 0 < (o.lo : ℝ) := by exact_mod_cast (show 0 < o.lo by have := ho.lo_min; omega)
  have hQact : (o.lo : ℝ) * (fullVolumeQ o.head : ℝ) ≤ (N : ℝ) * volume N o.z :=
    mul_le_mul hAreal hV hVmin.le (hApos.le.trans hAreal)
  have hlog0 := logHi_nonneg ho
  have hdisc : (o.logHi : ℝ) * o.discard / 4 ≤ normalizer N o.z *
      ((6 / o.lo : ℝ) * (o.logHi : ℝ) * o.discard / (4 * (fullVolumeQ o.head : ℝ))) := by
    let t : ℝ := (o.logHi : ℝ) * o.discard / 4
    have ht : 0 ≤ t := by dsimp [t]; positivity
    calc
      _ = (t / ((o.lo : ℝ) * (fullVolumeQ o.head : ℝ))) *
          ((o.lo : ℝ) * (fullVolumeQ o.head : ℝ)) :=
        (div_mul_cancel₀ t (mul_ne_zero hApos.ne' hVmin.ne')).symm
      _ ≤ (t / ((o.lo : ℝ) * (fullVolumeQ o.head : ℝ))) * ((N : ℝ) * volume N o.z) :=
        mul_le_mul_of_nonneg_left hQact (div_nonneg ht (mul_nonneg hApos.le hVmin.le))
      _ = _ := by
        unfold normalizer
        dsimp [t]
        field_simp [hApos.ne', hVmin.ne'] <;> ring
  have hf : normalizer N o.z * (1 - (o.errorBudget o.head 1 (meanHeadLogQ o.head)
    (o.head.length + 1) : ℝ) - (6 / o.lo : ℝ) * (o.logHi : ℝ) * o.discard /
      (4 * (fullVolumeQ o.head : ℝ))) ≤ S N o.z := by
    nlinarith only [hl, hv, hdisc]
  have hcast : (o.mainLo : ℝ) =
      1 - (o.errorBudget o.head 1 (meanHeadLogQ o.head) (o.head.length + 1) : ℝ) -
        (6 / o.lo : ℝ) * (o.logHi : ℝ) * o.discard / (4 * (fullVolumeQ o.head : ℝ)) := by
    unfold OrdinaryParams.mainLo
    push_cast
    rfl
  rw [hcast]
  exact hf

end OnePlusTwoGRH
