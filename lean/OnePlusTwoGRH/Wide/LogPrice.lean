import OnePlusTwoGRH.SwitchWeights

namespace OnePlusTwoGRH.Wide

open scoped BigOperators

def logPriceTaylor (ticks terms : ℕ) : ℚ :=
  ∑ i ∈ Finset.range terms, ((ticks : ℚ) / 1000000000)^i / (i.factorial : ℚ)

theorem logPriceTaylor_sound {top ticks terms : ℕ} (htop : 0 < top)
    (h : (top : ℚ) ≤ logPriceTaylor ticks terms) : Real.log (top : ℝ) ≤ (ticks : ℝ) / 1000000000 := by
  rw [Real.log_le_iff_le_exp (by exact_mod_cast htop : (0 : ℝ) < top)]
  have ht := Rat.cast_mono (K := ℝ) h
  have he : (top : ℝ) ≤ ∑ i ∈ Finset.range terms, ((ticks : ℝ) / 1000000000)^i / (i.factorial : ℝ) := by
    simpa [logPriceTaylor] using ht
  exact he.trans (Real.sum_le_exp_of_nonneg (by positivity) terms)

end OnePlusTwoGRH.Wide
