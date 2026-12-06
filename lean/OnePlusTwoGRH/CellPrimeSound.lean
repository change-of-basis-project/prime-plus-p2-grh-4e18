import OnePlusTwoGRH.CellQData
import OnePlusTwoGRH.CellCountAll

namespace OnePlusTwoGRH

theorem qPrimes_spec {q : ℕ} : q ∈ qPrimes ↔ Z ≤ q ∧ q ≤ qCap ∧ q.Prime := by
  have hlow (p : ℕ) (hp : p ∈ qPrimes) : Z ≤ p :=
    of_decide_eq_true (List.all_eq_true.mp qPrimes_lo p hp)
  constructor
  · intro hq
    have hb : (FiniteG3.codes (qPrimes.map fun p => p - Z)).testBit (q - Z) = true :=
      (FiniteG3.codes_spec _ _).mpr (List.mem_map_of_mem hq)
    rw [qPrimes_bitmap, primeBitmap_spec, Nat.add_sub_of_le (hlow q hq)] at hb
    exact ⟨hlow q hq, by omega, hb.2⟩
  · rintro ⟨hqlo, hqhi, hq⟩
    have hb : (primeBitmap Z (qCap + 1 - Z)).testBit (q - Z) = true :=
      primeBitmap_spec.mpr ⟨by omega, by simpa [Nat.add_sub_of_le hqlo] using hq⟩
    rw [← qPrimes_bitmap, FiniteG3.codes_spec] at hb
    obtain ⟨p, hp, heq⟩ := List.mem_map.mp hb
    have hpl := hlow p hp
    exact (show p = q by omega) ▸ hp

/-- Every row of the selected cell's box table has its exact prime count. -/
theorem cellBoxCounts_sound {lo width count : ℕ} (hr : (lo, width, count) ∈ cellBoxCounts) :
    FiniteG3.primeCount lo (lo + width) = count := by
  have hchecked := List.all_eq_true.mp cellBoxCounts_checked (lo, width, count) hr
  simp only [checkBoxCount, Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hchecked
  have hcomplete (p : ℕ) (hp : p.Prime) (hsq : p * p < lo + width) : p ∈ factorBase := by
    apply mem_basePrimes.mpr
    refine ⟨?_, hp⟩
    by_contra! hn
    have hle := Nat.pow_le_pow_left hn 2
    rw [pow_two, pow_two] at hle
    exact Nat.not_lt_of_ge (hchecked.1.trans hle) hsq
  have hs := FiniteG3.segment_count (lo := lo) (hi := lo + width)
    (ps := factorBase) (Nat.le_add_right lo width) hcomplete
  rw [Nat.add_sub_cancel_left] at hs
  exact hs.symm.trans hchecked.2

end OnePlusTwoGRH
