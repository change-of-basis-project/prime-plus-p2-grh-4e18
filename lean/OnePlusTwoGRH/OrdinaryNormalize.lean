import OnePlusTwoGRH.OrdinaryHeadCell
import OnePlusTwoGRH.OrdinaryError
import Mathlib.Data.Rat.Cast.Order

namespace OnePlusTwoGRH

open scoped BigOperators Classical

theorem logUpperQ_sound {q : ℕ} (hq : 0 < q) : Real.log (q : ℝ) ≤ (logUpperQ q : ℝ) := by
  unfold logUpperQ
  push_cast [Rat.cast_min]
  have h (a : ℝ) (ha : 0 < a) := log_le_dyadic_tangent (x := (q : ℝ)) (by exact_mod_cast hq) ha q.log2
  let r : ℝ := (q : ℝ) / 2 ^ q.log2
  let log2part : ℝ := (q.log2 : ℝ) * (693147181 / 1000000000 : ℝ)
  let u (a : ℝ) := r / a + a - 2
  change Real.log (q : ℝ) ≤ log2part + min (u 1) (min (u (9 / 8)) (min (u (5 / 4)) (u (11 / 8))))
  have ht (a : ℝ) (ha : 0 < a) : Real.log (q : ℝ) - log2part ≤ u a := by
    dsimp [log2part, u, r]
    linarith only [h a ha]
  linarith only [le_min (ht 1 (by norm_num)) (le_min (ht (9/8) (by norm_num))
    (le_min (ht (5/4) (by norm_num)) (ht (11/8) (by norm_num))))]

theorem meanHeadLogQ_nonneg (qs : List ℕ) (hp : ∀ q ∈ qs, 0 < q) : (0 : ℝ) ≤ meanHeadLogQ qs := by
  induction qs with
  | nil => simp [meanHeadLogQ]
  | cons q qs ih =>
    have hq : 1 ≤ q := hp q (by simp)
    have hlog : (0 : ℝ) ≤ (logUpperQ q : ℝ) :=
      (Real.log_nonneg (by exact_mod_cast hq)).trans (logUpperQ_sound hq)
    have ht := ih (fun r hr => hp r (List.mem_cons_of_mem _ hr))
    simp only [meanHeadLogQ, List.map_cons, List.sum_cons, Rat.cast_div, Rat.cast_add, Rat.cast_ofNat] at ht ⊢
    linarith only [hlog, ht]

theorem headLogMoment_le (N : ℕ) (qs : List ℕ) (hp : ∀ q ∈ qs, 0 < q) :
    headLogMoment N qs ≤ (meanHeadLogQ qs : ℝ) := by
  induction qs with
  | nil => simp [headLogMoment, meanHeadLogQ]
  | cons q qs ih =>
    have hq : 1 ≤ q := hp q (by simp)
    have hloc : localLogMoment N q ≤ (logUpperQ q : ℝ) / 2 := by
      by_cases hqN : q ∣ N
      · rw [localLogMoment, ite_eq_left hqN]
        have hlog : (0 : ℝ) ≤ (logUpperQ q : ℝ) :=
          (Real.log_nonneg (by exact_mod_cast hq)).trans (logUpperQ_sound hq)
        exact div_nonneg hlog (by norm_num)
      · simp only [localLogMoment, ite_eq_right hqN]
        exact div_le_div_of_nonneg_right (logUpperQ_sound hq) (by norm_num)
    have ht := ih (fun r hr => hp r (List.mem_cons_of_mem _ hr))
    simp only [headLogMoment, meanHeadLogQ, List.map_cons, List.sum_cons, Rat.cast_div, Rat.cast_add,
      Rat.cast_ofNat] at ht ⊢
    linarith only [hloc, ht]

theorem coeffError_normalized {N d K C : ℕ} [NeZero d] (hGRH : GRH) (hK : K ≠ 0)
    (hA : A ≤ N) (hB : N < B) (hd : Real.log (d : ℝ) ≤ 40)
    (hc : (K.primeFactors ∪ d.primeFactors).card ≤ C) (a : DirichletCharacter ℂ d → ℂ)
    {V pole mult g : ℝ} (hV : 0 ≤ V) (hpole : 0 ≤ pole) (hmult : 0 ≤ mult) (hg : 0 ≤ g)
    (ha : a 1 = ((V * pole : ℝ) : ℂ)) (hm : coeffMass a ≤ V * mult)
    (hG : coeffMoment a ≤ V * mult * g) :
    ‖expandedPsi (N : ℝ) K a - a 1 * ((N : ℝ) / 6 : ℂ)‖ ≤
      V * ((N : ℝ) / 6) * ((6 / 210278 : ℝ) * (spectralConstant * pole + (50 / 193 : ℝ) * mult * g) +
        (6 / A : ℝ) * mult * (3 / 2 + logCellBound * C / 4)) := by
  have hbase := expandedPsi_error_smallScale hGRH hK hA hB hd hc a
  have haNorm : ‖a 1‖ = V * pole := by
    rw [ha, Complex.norm_real, Real.norm_eq_abs, abs_of_nonneg (mul_nonneg hV hpole)]
  rw [haNorm] at hbase
  have hβ : (0 : ℝ) ≤ 50 / 193 := by norm_num
  have hSpectral0 : 0 ≤ spectralConstant := by norm_num [spectralConstant]
  have hTail0 : (0 : ℝ) ≤ 3 / 2 + logCellBound * C / 4 := by positivity
  have he := mul_le_mul_of_nonneg_left hG hβ
  have hmain := mul_le_mul_of_nonneg_left (add_le_add_left he (spectralConstant * (V * pole))) (Real.sqrt_nonneg (N : ℝ))
  have htail := mul_le_mul_of_nonneg_right hm hTail0
  calc
    _ ≤ _ := hbase
    _ ≤ V * (Real.sqrt (N : ℝ) * (spectralConstant * pole + (50 / 193 : ℝ) * mult * g) +
            mult * (3 / 2 + logCellBound * C / 4)) := by
      have hboth := add_le_add hmain htail
      convert hboth using 1 <;> ring
    _ ≤ V * (((N : ℝ) / 6) * ((6 / 210278 : ℝ) * (spectralConstant * pole + (50 / 193 : ℝ) * mult * g) +
        (6 / A : ℝ) * (mult * (3 / 2 + logCellBound * C / 4)))) :=
      mul_le_mul_of_nonneg_left (up_to_normalizer hA (by positivity) (by positivity)) hV
    _ = _ := by ring

theorem errorBudgetQ_cast (head : List ℕ) (pole logSum : ℚ) (chain : ℕ) :
    (errorBudgetQ head pole logSum chain : ℝ) =
      (6 / 210278 : ℝ) * (spectralConstant * pole + (50 / 193 : ℝ) * (2 : ℝ) ^ head.length * logSum) +
        (6 / A : ℝ) * (2 : ℝ) ^ head.length * (3 / 2 + logCellBound * chain / 4) := by
  unfold errorBudgetQ ordinarySqrtA spectralConstantQ spectralConstant ordinaryLogB logCellBound
  push_cast
  rfl

end OnePlusTwoGRH


