import OnePlusTwoGRH.RefundCell
import OnePlusTwoGRH.SwitchTriples

namespace OnePlusTwoGRH.Hybrid

open scoped BigOperators

def quad (b j : ℕ) : ℚ :=
  (((j : ℚ) - b) * ((j : ℚ) - b - 1)) / ((b : ℚ) * (b + 1))

theorem quad_zero {b : ℕ} (hb : 0 < b) : quad b 0 = 1 := by
  have h : (0 : ℚ) < b := by exact_mod_cast hb
  unfold quad
  apply (div_eq_iff (mul_pos h (by linarith)).ne').mpr
  push_cast
  ring

theorem quad_nonneg {b j : ℕ} (hb : 0 < b) : 0 ≤ quad b j := by
  unfold quad
  apply div_nonneg _ (by positivity)
  by_cases h : j ≤ b
  · have h' : (j : ℚ) ≤ b := by exact_mod_cast h
    exact mul_nonneg_of_nonpos_of_nonpos (by linarith) (by linarith)
  · have h' : (b : ℚ) + 1 ≤ j := by exact_mod_cast (show b+1 ≤ j by omega)
    exact mul_nonneg (by linarith) (by linarith)

theorem indicator_le_quad {b j : ℕ} (hb : 0 < b) :
    (if j = 0 then (1 : ℚ) else 0) ≤ quad b j := by
  by_cases hz : j = 0
  · subst j
    simp [quad_zero hb]
  · simpa [hz] using (quad_nonneg (j := j) hb)

/-- Count the unordered pairs of distinct positions whose tests both fire. -/
def pairHits {ι : Type*} (test : ι → Bool) : List ι → ℕ
  | [] => 0
  | i :: rest => (if test i then rest.countP test else 0) + pairHits test rest

theorem hits_square {ι : Type*} (test : ι → Bool) (xs : List ι) :
    xs.countP test ^ 2 = xs.countP test + 2 * pairHits test xs := by
  induction xs with
  | nil => simp [pairHits]
  | cons i rest ih =>
    cases h : test i <;> simp [List.countP_cons, pairHits, h] at * <;> nlinarith

theorem quad_expand {ι : Type*} {b : ℕ} (hb : 0 < b) (test : ι → Bool) (xs : List ι) :
    quad b (xs.countP test) =
      1 + (-2 / ((b : ℚ)+1)) * xs.countP test +
      (2 / ((b : ℚ)*((b : ℚ)+1))) * pairHits test xs := by
  have h₁ : (0 : ℚ) < b := by exact_mod_cast hb
  have h₂ : (b : ℚ) + 1 ≠ 0 := by linarith
  have hsq : ((xs.countP test : ℕ) : ℚ)^2 =
      xs.countP test + 2 * (pairHits test xs : ℚ) := by exact_mod_cast hits_square test xs
  unfold quad
  field_simp [h₁.ne', h₂]
  nlinarith only [hsq]

/-- Extend a candidate fee to a screened pool before estimating the weighted sum. -/
theorem candidate_fee_le_quad {b N Z : ℕ} (hb : 0 < b) (pool : Finset ℕ)
    (hits : ℕ → ℕ) (fee : ℕ → ℝ) (hpool : candidates N Z ⊆ pool)
    (hz : ∀ p ∈ candidates N Z, hits p = 0) (hf : ∀ p ∈ pool, 0 ≤ fee p) :
    (∑ p ∈ candidates N Z, weight N p * fee p) ≤
      ∑ p ∈ pool, weight N p * fee p * (quad b (hits p) : ℝ) := by
  calc
    _ = ∑ p ∈ candidates N Z, weight N p * fee p * (quad b (hits p) : ℝ) := by
      apply Finset.sum_congr rfl
      intro p hp
      simp [hz p hp, quad_zero hb]
    _ ≤ _ := Finset.sum_le_sum_of_subset_of_nonneg hpool (fun p hp _ =>
      mul_nonneg (mul_nonneg (weight_nonneg' N p) (hf p hp))
        (Rat.cast_nonneg.mpr (quad_nonneg hb)))

theorem ordinary_of_half_fees {d : CellData} {cs : List (ℕ × ℚ)} (main first square : ℝ)
    (hA : 0 < d.A)
    (hmain : ∀ N, d.A ≤ N → N < d.B → Even N → GRH → normalizer N d.Z * main ≤ S N d.Z)
    (hfees : ∀ N, d.A ≤ N → N < d.B → Even N → GRH →
      D N d.Z d.Y / 2 + E N d.Z d.Y d.B / 2 ≤
        normalizer N d.Z * (first + square - refundValue cs N))
    (hbudget : (d.ordinaryNum : ℝ) / d.ordinaryDen ≤ main - first - square) :
    OrdinaryWithRefund d cs := by
  intro hgrh N ha hb he
  have hv := (normalizer_pos (Z := d.Z) (hA.trans_le ha)).le
  have hpay := mul_le_mul_of_nonneg_left hbudget hv
  have hm := hmain N ha hb he hgrh
  have hf := hfees N ha hb he hgrh
  linarith only [hpay, hm, hf]

end OnePlusTwoGRH.Hybrid
