import OnePlusTwoGRH.GeneralOrdinaryMain
import OnePlusTwoGRH.SharpOrdinaryData

namespace OnePlusTwoGRH

open scoped BigOperators Classical
open OnePlusTwoGRH.Release.StandaloneVM

variable {o : OrdinaryParams}

private theorem sharpHeadVM_error {N : ℕ} (hGRH : GRH) (ho : o.Valid) (hsmall : o.hi < 2^200) (hA : o.lo ≤ N) (hB : N < o.hi) :
    |generalHeadVM o N - normalizer N o.z| ≤ normalizer N o.z *
      (o.sharpError o.head.length 1 (sharpMeanHeadLog o.head) (o.head.length + 1) : ℝ) := by
  haveI : NeZero o.head.prod := ⟨generalHead_nonzero o⟩
  obtain ⟨a, haeval, ha1, hmass, hmoment⟩ := head_coefficients N o.head o.head_prime o.head_coprime
  have hV := headVolume_pos N o.head (fun q hq => (o.head_prime q hq).2)
  have hqpos (q : ℕ) (hq : q ∈ o.head) : 0 < q ∧ q < 2^200 :=
    ⟨(o.head_prime q hq).1.pos,(OrdinaryParams.mem_head.mp hq).1.trans_le (ho.zy.trans (ordinary_y_small ho).le)⟩
  have hmp : (headMultiplicity N o.head : ℝ) ≤ (2 : ℝ) ^ o.head.length := by
    exact_mod_cast headMultiplicity_le N o.head
  have hmoment' : coeffMoment a ≤ headVolume N o.head * headMultiplicity N o.head * (sharpMeanHeadLog o.head : ℝ) := by
    rw [hmoment]
    exact mul_le_mul_of_nonneg_left (sharpHeadLog_le N o.head hqpos) (by positivity)
  have hlevel : o.head.prod ≤ o.conductorCap := by
    have hy : 0 < o.y := by have := ho.zy; have := ho.z_min; omega
    exact Nat.le_mul_of_pos_right _ (pow_pos hy 2)
  have hc : ((2 : ℕ).primeFactors ∪ o.head.prod.primeFactors).card ≤ o.head.length + 1 := by
    have h := generalPrefix_chain o o.head.length
    simpa only [List.take_length] using h
  have herr := sharpCoeffError (K := 2) (C := o.head.length + 1) (depth := o.head.length)
    (pole := 1) (g := sharpMeanHeadLog o.head) hGRH (by decide) ho hsmall hA hB hlevel hc a
    hV (by positivity) hmp (by simpa only [Rat.cast_one,mul_one] using ha1) hmass hmoment'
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
  simpa only [OrdinaryParams.head_volume, normalizer, mul_comm ((N : ℝ) / 6)] using herr

theorem ordinary_S_sharp {N : ℕ} (hGRH : GRH) (ho : o.Valid) (hsmall : o.hi < 2^200) (hA : o.lo ≤ N) (hB : N < o.hi) (hEven : Even N) :
    normalizer N o.z * (o.sharpMainLo : ℝ) ≤ S N o.z := by
  have herr := sharpHeadVM_error hGRH ho hsmall hA hB
  have hv := generalHeadVM_le_S_at ho hA hB hEven (sharpLogN_le ho hsmall hA hB)
  have hl := (abs_le.mp herr).1
  have hVmin := fullVolumeQ_pos o.head (fun q hq => (o.head_prime q hq).2)
  have hV := fullVolumeQ_le_head N o.head (fun q hq => (o.head_prime q hq).2)
  rw [OrdinaryParams.head_volume] at hV
  have hAreal : (o.lo : ℝ) ≤ N := by exact_mod_cast hA
  have hApos : 0 < (o.lo : ℝ) := by exact_mod_cast (show 0 < o.lo by have := ho.lo_min; omega)
  have hQact : (o.lo : ℝ) * (fullVolumeQ o.head : ℝ) ≤ (N : ℝ) * volume N o.z :=
    mul_le_mul hAreal hV hVmin.le (hApos.le.trans hAreal)
  have hlog0 : (0 : ℝ) ≤ o.sharpLogHi := sharpLog_nonneg (by have := ho.lo_min; have := ho.interval; omega) hsmall
  have hdisc : (o.sharpLogHi : ℝ) * o.discard / 4 ≤ normalizer N o.z *
      ((6 / o.lo : ℝ) * (o.sharpLogHi : ℝ) * o.discard / (4 * (fullVolumeQ o.head : ℝ))) := by
    let t : ℝ := (o.sharpLogHi : ℝ) * o.discard / 4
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
  have hf : normalizer N o.z * (1 - (o.sharpError o.head.length 1 (sharpMeanHeadLog o.head)
    (o.head.length + 1) : ℝ) - (6 / o.lo : ℝ) * (o.sharpLogHi : ℝ) * o.discard /
      (4 * (fullVolumeQ o.head : ℝ))) ≤ S N o.z := by
    nlinarith only [hl, hv, hdisc]
  have hcast : (o.sharpMainLo : ℝ) =
      1 - (o.sharpError o.head.length 1 (sharpMeanHeadLog o.head) (o.head.length + 1) : ℝ) -
        (6 / o.lo : ℝ) * (o.sharpLogHi : ℝ) * o.discard / (4 * (fullVolumeQ o.head : ℝ)) := by
    unfold OrdinaryParams.sharpMainLo
    push_cast
    rfl
  rw [hcast]
  exact hf

end OnePlusTwoGRH
