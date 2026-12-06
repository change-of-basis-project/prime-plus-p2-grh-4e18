import OnePlusTwoGRH.WheelAxisSound
import OnePlusTwoGRH.WheelCertificate

namespace OnePlusTwoGRH

theorem factorBitmap_spec {lo width i : ℕ} (h : lo + width ≤ factorBaseLimit ^ 2) :
    (factorBitmap lo width).testBit i = true ↔ i < width ∧ (lo+i).Prime := by
  apply FiniteG3.segment_spec
  intro q hq hsq
  apply mem_basePrimes.mpr
  refine ⟨?_, hq⟩
  by_contra! hlarge
  have hs := Nat.pow_le_pow_left hlarge 2
  rw [pow_two, pow_two] at hs
  exact Nat.not_lt_of_ge (h.trans hs) hsq

theorem factorPrimes_spec {lo width p : ℕ} (h : lo + width ≤ factorBaseLimit ^ 2) :
    p ∈ factorPrimes lo width ↔ lo ≤ p ∧ p < lo + width ∧ p.Prime := by
  unfold factorPrimes
  constructor
  · intro hp
    obtain ⟨i, hi, he⟩ := List.mem_map.mp hp
    obtain ⟨_, hb⟩ := List.mem_filter.mp hi
    obtain ⟨hh, hpr⟩ := (factorBitmap_spec h).mp hb
    subst p
    exact ⟨by omega, by omega, hpr⟩
  · rintro ⟨hlo, hhi, hp⟩
    have he : lo + (p - lo) = p := Nat.add_sub_of_le hlo
    have hb : (factorBitmap lo width).testBit (p-lo) = true := (factorBitmap_spec h).mpr
      ⟨by omega, by simpa only [he] using hp⟩
    exact List.mem_map.mpr ⟨p-lo, List.mem_filter.mpr ⟨List.mem_range.mpr (by omega), hb⟩, he⟩

theorem factorPrimes_nodup (lo width : ℕ) : (factorPrimes lo width).Nodup := by
  unfold factorPrimes
  apply List.Nodup.map (fun _ _ h => Nat.add_left_cancel h)
  exact List.nodup_range.filter _

theorem checkedSinglePeak_math (row : SinglePeakRow) (h : checkSinglePeak row = true) :
    ∀ i < wheelModulus, (∀ ax ∈ wheelDigits, wheelDigit i ax ≠ 0) →
      avoidWheelFun (wheelBucket (factorPrimes row.lo row.width)) i ≤ row.peak := by
  simp only [checkSinglePeak, verifyWheelSingle, Bool.and_eq_true, beq_iff_eq, decide_eq_true_eq] at h
  obtain ⟨_, ⟨⟨hLen, hpeak⟩, hCheck⟩⟩ := h
  rw [packWheel_sound] at hCheck
  exact avoidWheel_unit_bounds _ (fun i _ => (wheelBucket_le _ i).trans hLen.le) hpeak hCheck

theorem checkedPairPeak_math (row : PairPeakRow) (h : checkPairPeak row = true) :
    ∀ i < wheelModulus, (∀ ax ∈ wheelDigits, wheelDigit i ax ≠ 0) →
      avoidWheelFun (wheelBucket (wheelPairProducts (factorPrimes row.rLo row.rWidth)
        (factorPrimes row.sLo row.sWidth) (row.rLo == row.sLo))) i ≤ row.peak := by
  simp only [checkPairPeak, verifyWheelPair, Bool.and_eq_true, beq_iff_eq, decide_eq_true_eq] at h
  obtain ⟨_, ⟨⟨⟨hR, hS⟩, hpeak⟩, hCheck⟩⟩ := h
  rw [packPairWheel_sound] at hCheck
  have hLength := wheelPairProducts_length_le (factorPrimes row.rLo row.rWidth)
    (factorPrimes row.sLo row.sWidth) (row.rLo == row.sLo)
  rw [hR, hS] at hLength
  exact avoidWheel_unit_bounds _ (fun i _ => (wheelBucket_le _ i).trans hLength) hpeak hCheck

end OnePlusTwoGRH
