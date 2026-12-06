import Mathlib

namespace OnePlusTwoGRH.Release

theorem log_one_sub_le_cubic {x : ℝ} (nonnegative : 0 ≤ x) (belowOne : x < 1) :
    Real.log (1 - x) ≤ -(x + x ^ 2 / 2 + x ^ 3 / 3) := by
  have bound : |x| < 1 := by simpa only [abs_of_nonneg nonnegative] using belowOne
  have logSeries := Real.hasSum_pow_div_log_of_abs_lt_one bound
  have truncated := Summable.sum_le_tsum (s := Finset.range 3)
    (fun n _ => div_nonneg (pow_nonneg nonnegative _) (by positivity)) logSeries.summable
  rw [logSeries.tsum_eq] at truncated
  norm_num [Finset.sum_range_succ] at truncated
  linarith only [truncated]

end OnePlusTwoGRH.Release
