import Mathlib

namespace OnePlusTwoGRH.Blocks

open scoped BigOperators

theorem onePole_le {a b x u : ℚ} (hu : u < a) (hl : a ≤ x) (hr : x ≤ b) :
    1 / (x-u) ≤ 1 / (a-u) - (x-a) / ((a-u)*(b-u)) := by
  have ha : 0 < a-u := sub_pos.mpr hu
  have hx : 0 < x-u := by linarith
  have hb : 0 < b-u := by linarith
  have eqn : (1/(a-u) - (x-a)/((a-u)*(b-u)) - 1/(x-u)) *
      ((a-u)*(b-u)*(x-u)) = (x-a)*(b-x) := by field_simp; ring
  exact sub_nonneg.mp ((mul_nonneg_iff_of_pos_right (mul_pos (mul_pos ha hb) hx)).mp
    (eqn.ge.trans' (mul_nonneg (sub_nonneg.mpr hl) (sub_nonneg.mpr hr))))

theorem twoPole_le {a b x u v : ℚ} (hu : u < a) (hv : v < a) (hl : a ≤ x) (hr : x ≤ b) :
    1 / ((x-u)*(x-v)) ≤ 1 / ((a-u)*(a-v)) -
      (x-a)*(a+b-u-v) / (((a-u)*(a-v))*((b-u)*(b-v))) := by
  have hau : 0 < a-u := by linarith
  have hav : 0 < a-v := by linarith
  have hbu : 0 < b-u := by linarith
  have hbv : 0 < b-v := by linarith
  have hxu : 0 < x-u := by linarith
  have hxv : 0 < x-v := by linarith
  have hleft : 0 ≤ x-a := by linarith
  have hright : 0 ≤ b-x := by linarith
  let den := ((a-u)*(a-v))*((b-u)*(b-v))*((x-u)*(x-v))
  have hden : 0 < den := by dsimp [den]; positivity
  apply sub_nonneg.mp
  apply (mul_nonneg_iff_of_pos_right hden).mp
  calc
    _ = (x-a)*(b-x)*((a-u)*(b-v)+(a-u)*(x-u)+(b-v)*(x-v)) := by
      dsimp [den]
      field_simp
      ring
    _ ≥ 0 := by positivity

theorem log_tangent {x t : ℝ} (hx : 0 < x) (ht : 0 < t) :
    Real.log x ≤ Real.log t + (x-t)/t := by
  have h := Real.log_le_sub_one_of_pos (div_pos hx ht)
  rw [Real.log_div hx.ne' ht.ne'] at h
  rw [sub_div, div_self ht.ne']
  linarith

theorem sum_affine (s : Finset ℕ) (a c m : ℚ) :
    (∑ q ∈ s, (c + ((q : ℚ)-a)*m)) =
      s.card*c + ((∑ q ∈ s, (q : ℚ))-s.card*a)*m := by
  rw [Finset.sum_add_distrib, ← Finset.sum_mul, Finset.sum_sub_distrib]
  simp [nsmul_eq_mul]

/-- Value of a line at the left endpoint and its signed slope. -/
structure Line where
  left : ℚ
  slope : ℚ

def Line.atPoint (l : Line) (a x : ℚ) : ℚ := l.left + (x-a)*l.slope

def Line.total (l : Line) (a : ℚ) (k S : ℕ) : ℚ :=
  k*l.left + ((S : ℚ)-k*a)*l.slope

def onePole (a b u : ℚ) : Line := ⟨1/(a-u), -(1/((a-u)*(b-u)))⟩

def twoPole (a b u v : ℚ) : Line :=
  ⟨1/((a-u)*(a-v)), -(a+b-u-v)/(((a-u)*(a-v))*((b-u)*(b-v)))⟩

theorem onePole_point {a b x u : ℚ} (hu : u < a) (hl : a ≤ x) (hr : x ≤ b) :
    1/(x-u) ≤ (onePole a b u).atPoint a x := by
  convert onePole_le hu hl hr using 1 <;> dsimp [onePole, Line.atPoint] <;> ring

theorem twoPole_point {a b x u v : ℚ} (hu : u < a) (hv : v < a) (hl : a ≤ x) (hr : x ≤ b) :
    1/((x-u)*(x-v)) ≤ (twoPole a b u v).atPoint a x := by
  convert twoPole_le hu hv hl hr using 1 <;> dsimp [twoPole, Line.atPoint] <;> ring

theorem Line.sum_eq (s : Finset ℕ) (l : Line) (a : ℚ) :
    (∑ q ∈ s, l.atPoint a q) = l.total a s.card (∑ q ∈ s, q) := by
  simpa only [Line.atPoint, Line.total, Nat.cast_sum] using sum_affine s a l.left l.slope

theorem Line.sum_le {s : Finset ℕ} {f : ℕ → ℚ} {a : ℚ} {l : Line}
    (h : ∀ q ∈ s, f q ≤ l.atPoint a q) :
    (∑ q ∈ s, f q) ≤ l.total a s.card (∑ q ∈ s, q) :=
  (Finset.sum_le_sum h).trans_eq (l.sum_eq s a)

theorem sum_onePole {s : Finset ℕ} {a b u : ℚ} (hu : u < a)
    (h : ∀ q ∈ s, a ≤ (q : ℚ) ∧ (q : ℚ) ≤ b) :
    (∑ q ∈ s, 1/((q : ℚ)-u)) ≤ (onePole a b u).total a s.card (∑ q ∈ s, q) :=
  Line.sum_le fun q hq => onePole_point hu (h q hq).1 (h q hq).2

theorem sum_twoPole {s : Finset ℕ} {a b u v : ℚ} (hu : u < a) (hv : v < a)
    (h : ∀ q ∈ s, a ≤ (q : ℚ) ∧ (q : ℚ) ≤ b) :
    (∑ q ∈ s, 1/(((q : ℚ)-u)*((q : ℚ)-v))) ≤
      (twoPole a b u v).total a s.card (∑ q ∈ s, q) :=
  Line.sum_le fun q hq => twoPole_point hu hv (h q hq).1 (h q hq).2

def tangent (a t H : ℚ) : Line := ⟨H+(a-t)/t,1/t⟩

theorem tangent_point {a t H : ℚ} {q : ℕ} (ht : 0 < t) (hq : 0 < q)
    (hH : Real.log (t : ℝ) ≤ (H : ℝ)) :
    Real.log (q : ℝ) ≤ ((tangent a t H).atPoint a q : ℝ) := by
  have ht' : (0 : ℝ) < t := by exact_mod_cast ht
  have h := log_tangent (by exact_mod_cast hq : (0 : ℝ) < q) ht'
  apply h.trans
  refine (add_le_add hH (le_refl _)).trans_eq ?_
  dsimp [tangent, Line.atPoint]
  push_cast
  ring

theorem sum_log {s : Finset ℕ} {a t H : ℚ} (ht : 0 < t) (hq : ∀ q ∈ s, 0 < q)
    (hH : Real.log (t : ℝ) ≤ (H : ℝ)) :
    (∑ q ∈ s, Real.log (q : ℝ)) ≤
      ((tangent a t H).total a s.card (∑ q ∈ s, q) : ℝ) := by
  rw [← Line.sum_eq, Rat.cast_sum]
  exact Finset.sum_le_sum fun q h => tangent_point ht (hq q h) hH

end OnePlusTwoGRH.Blocks
