import OnePlusTwoGRH.SwitchWeights
import OnePlusTwoGRH.Release.CubicLog

namespace OnePlusTwoGRH

noncomputable def logLoss (degree : Bool) (x : ℝ) : ℝ :=
  x + if degree then x^2/2 + x^3/3 else 0

theorem log_one_sub_upper (degree : Bool) {x : ℝ} (hx : 0 ≤ x) (h1 : x < 1) :
    Real.log (1-x) ≤ -logLoss degree x := by
  cases degree
  · have h := Real.log_le_sub_one_of_pos (show 0 < 1-x by linarith)
    simp [logLoss]
    linarith
  · have bound := Release.log_one_sub_le_cubic hx h1
    simp only [logLoss, ite_true]
    linarith only [bound]

theorem logLoss_mono (degree : Bool) {x y : ℝ} (hx : 0 ≤ x) (hxy : x ≤ y) :
    logLoss degree x ≤ logLoss degree y := by
  unfold logLoss
  cases degree
  · simp [hxy]
  · have h2 := pow_le_pow_left₀ hx hxy 2
    have h3 := pow_le_pow_left₀ hx hxy 3
    simp only [Bool.true_eq, ite_true]
    linarith only [hxy, h2, h3]

/-- Bound both factors of the same prime weight by the product-box envelope. -/
theorem weight_le_cubic_box (degree : Bool) {N p cap : ℕ} {lo hi L : ℝ} (hp : 0 < p) (hpN : p < N)
    (hNB : N ≤ cap) (hL : Real.log (cap : ℝ) ≤ L) (hlo0 : 0 ≤ lo)
    (hl : lo ≤ ((N-p : ℕ) : ℝ)/N) (hh : ((N-p : ℕ) : ℝ)/N ≤ hi) :
    weight N p ≤ boxKernel lo hi * (L - logLoss degree lo) := by
  let u : ℝ := (p : ℝ)/N
  have hNat : p ≤ N := hpN.le
  have hN : 0 < (N : ℝ) := by exact_mod_cast hp.trans_le hNat
  have hpR : 0 < (p : ℝ) := by exact_mod_cast hp
  have hu : 0 < u := div_pos hpR hN
  have hu1 : u < 1 := (div_lt_one hN).mpr (by exact_mod_cast hpN)
  have hd : ((N-p : ℕ) : ℝ)/N = 1-u := by
    rw [Nat.cast_sub hNat, sub_div, div_self hN.ne']
  rw [hd] at hl hh
  have hn : Real.log (N : ℝ) ≤ L := (Real.log_le_log hN (by exact_mod_cast hNB)).trans hL
  have hlogeq : Real.log (p : ℝ) = Real.log (N : ℝ) + Real.log u := by
    rw [← Real.log_mul hN.ne' hu.ne', show (N : ℝ)*u = p by dsimp [u]; field_simp]
  have hx := log_one_sub_upper degree (show 0 ≤ 1-u by linarith) (show 1-u < 1 by linarith)
  have hlmono := logLoss_mono degree hlo0 hl
  have hLp : Real.log (p : ℝ) ≤ L-logLoss degree lo := by
    rw [show 1-(1-u) = u by ring] at hx
    linarith only [hx, hlmono, hlogeq, hn]
  have hlog0 := Real.log_nonneg (show 1 ≤ (p : ℝ) by exact_mod_cast hp)
  have hquad := quad_le_box hl hh
  have hquad' : u*(1-u) ≤ boxKernel lo hi := by nlinarith only [hquad]
  have hq0 := mul_nonneg hu.le (show 0 ≤ 1-u by linarith)
  change Real.log (p : ℝ) * (if 0<u ∧ u≤1 then u*(1-u) else 0) ≤ _
  rw [ite_eq_left ⟨hu, hu1.le⟩, mul_comm (Real.log (p : ℝ))]
  exact mul_le_mul hquad' hLp hlog0 (hq0.trans hquad')

end OnePlusTwoGRH
