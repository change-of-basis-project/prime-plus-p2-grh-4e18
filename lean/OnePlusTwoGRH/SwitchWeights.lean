import OnePlusTwoGRH.Weighted
import OnePlusTwoGRH.CellData

namespace OnePlusTwoGRH

open scoped BigOperators

theorem cell_log_upper : Real.log (B : ℝ) < (614 : ℝ) / 25 := by
  rw [Real.log_lt_iff_lt_exp (by norm_num [B] : (0 : ℝ) < B)]
  calc
    (B : ℝ) < ∑ i ∈ Finset.range 48, ((614 : ℝ) / 25) ^ i / i.factorial := by
      norm_num [B, Finset.sum_range_succ, Nat.factorial]
    _ ≤ Real.exp ((614 : ℝ) / 25) := Real.sum_le_exp_of_nonneg (by norm_num) _

/-- Upper bound for the quadratic factor on a product box. -/
noncomputable def boxKernel (lo hi : ℝ) : ℝ :=
  if hi ≤ 1 / 2 then hi * (1 - hi)
  else if 1 / 2 ≤ lo then lo * (1 - lo) else 1 / 4

theorem quad_le_box {lo t hi : ℝ} (hl : lo ≤ t) (hu : t ≤ hi) :
    t * (1 - t) ≤ boxKernel lo hi := by
  unfold boxKernel
  split_ifs with h h'
  · nlinarith [mul_nonneg (sub_nonneg.mpr hu) (show 0 ≤ 1 - hi - t by linarith)]
  · nlinarith [mul_nonneg (sub_nonneg.mpr hl) (show 0 ≤ t + lo - 1 by linarith)]
  · nlinarith [sq_nonneg (t - 1 / 2)]

/-- Bounds the two factors of the prime weight separately on a product box. -/
theorem weight_le_box {N p B' : ℕ} {lo hi L : ℝ} (hp : 0 < p) (hpN : p < N)
    (hNB : N ≤ B') (hL : Real.log (B' : ℝ) ≤ L)
    (hl : lo ≤ ((N - p : ℕ) : ℝ) / N) (hh : ((N - p : ℕ) : ℝ) / N ≤ hi) :
    weight N p ≤ boxKernel lo hi * (L - lo) := by
  let u : ℝ := (p : ℝ) / N
  have hNp : p ≤ N := hpN.le
  have hNr : 0 < (N : ℝ) := by exact_mod_cast (hp.trans hpN)
  have hpr : 0 < (p : ℝ) := by exact_mod_cast hp
  have hu : 0 < u := div_pos hpr hNr
  have hu1 : u < 1 := (div_lt_one hNr).mpr (by exact_mod_cast hpN)
  have hdiff : ((N - p : ℕ) : ℝ) / N = 1 - u := by
    rw [Nat.cast_sub hNp, sub_div, div_self hNr.ne']
  rw [hdiff] at hl hh
  have hquad := quad_le_box hl hh
  have hpos : 0 ≤ u * (1 - u) := mul_nonneg hu.le (sub_nonneg.mpr hu1.le)
  have hqs : (1 - u) * (1 - (1 - u)) = u * (1 - u) := by ring
  rw [hqs] at hquad
  have hlogEq : Real.log (p : ℝ) = Real.log (N : ℝ) + Real.log u := by
    rw [← Real.log_mul hNr.ne' hu.ne']
    congr 1
    dsimp [u]
    field_simp
  have hlogN : Real.log (N : ℝ) ≤ L := by
    exact (Real.log_le_log hNr (by exact_mod_cast hNB)).trans hL
  have hlogp : Real.log (p : ℝ) ≤ L - lo := by
    have h := Real.log_le_sub_one_of_pos hu
    linarith
  have hlogp0 : 0 ≤ Real.log (p : ℝ) := Real.log_nonneg (by exact_mod_cast (show 1 ≤ p by omega))
  change Real.log (p : ℝ) * (if 0 < u ∧ u ≤ 1 then u * (1 - u) else 0) ≤ _
  rw [ite_eq_left ⟨hu, hu1.le⟩, mul_comm (Real.log (p : ℝ))]
  exact mul_le_mul hquad hlogp hlogp0 (hpos.trans hquad)

end OnePlusTwoGRH

