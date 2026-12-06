import OnePlusTwoGRH.Pointwise
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Algebra.BigOperators.Field
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Tactic.Ring

namespace OnePlusTwoGRH

open scoped BigOperators

/-- Prime candidates used on both sides of the ledger. -/
def candidates (N Z : ℕ) : Finset ℕ :=
  (Finset.Ico Z N).filter fun p =>
    p.Prime ∧ ¬ p ∣ N ∧ 2 ≤ N - p ∧
    ∀ q ∈ Finset.range Z, q.Prime → ¬ q ∣ N - p

noncomputable def weight (N p : ℕ) : ℝ :=
  let u := (p : ℝ) / N
  Real.log (p : ℝ) * (if 0 < u ∧ u ≤ 1 then u * (1 - u) else 0)

noncomputable def S (N Z : ℕ) : ℝ := ∑ p ∈ candidates N Z, weight N p

noncomputable def D (N Z Y : ℕ) : ℝ :=
  ∑ p ∈ candidates N Z, weight N p * (firstCharge Z Y (N - p) : ℝ)

noncomputable def E (N Z Y B : ℕ) : ℝ :=
  ∑ p ∈ candidates N Z, weight N p * (squareCharge Z Y B (N - p) : ℝ)

noncomputable def T (N Z Y : ℕ) : ℝ :=
  ∑ p ∈ candidates N Z, weight N p * (switchCharge Y (N - p) : ℝ)

noncomputable def G (N Z : ℕ) : ℝ :=
  ∑ p ∈ candidates N Z, weight N p * good (N - p)

noncomputable def volume (N Z : ℕ) : ℝ :=
  ∏ q ∈ (Finset.Ico 3 Z).filter (fun q => q.Prime ∧ ¬ q ∣ N),
    ((q : ℝ) - 2) / ((q : ℝ) - 1)

noncomputable def normalizer (N Z : ℕ) : ℝ := (N : ℝ) / 6 * volume N Z

theorem normalizer_pos {N Z : ℕ} (hN : 0 < N) : 0 < normalizer N Z := by
  unfold normalizer volume
  refine mul_pos (div_pos (by exact_mod_cast hN) (by norm_num)) ?_
  apply Finset.prod_pos
  intro q hq
  have hq3 : (3 : ℝ) ≤ q := by exact_mod_cast (Finset.mem_Ico.mp (Finset.mem_filter.mp hq).1).1
  exact div_pos (by linarith) (by linarith)

theorem weighted_balance (bound : PointwiseBound) {N Z Y B : ℕ}
    (hZ : 2 ≤ Z) (hZY : Z ≤ Y) (hB : B ≤ Z * Y ^ 3) (hNB : N < B) :
    S N Z - D N Z Y / 2 - E N Z Y B / 2 - T N Z Y / 2 ≤ G N Z := by
  have term (p : ℕ) (hp : p ∈ candidates N Z) :
      weight N p * (1 - ((firstCharge Z Y (N - p) : ℝ) + squareCharge Z Y B (N - p) +
        switchCharge Y (N - p)) / 2) ≤ weight N p * good (N - p) := by
    obtain ⟨_, hpPrime, _, hp2, hpRough⟩ := Finset.mem_filter.mp hp
    refine mul_le_mul_of_nonneg_left (bound hZ hZY hB hp2 (by omega) ?_) ?_
    · intro q hq hqd
      by_contra! hqZ
      exact hpRough q (Finset.mem_range.mpr hqZ) hq hqd
    · apply mul_nonneg
      · apply Real.log_nonneg
        exact_mod_cast hpPrime.one_lt.le
      · split_ifs with hu
        · exact mul_nonneg hu.1.le (sub_nonneg.mpr hu.2)
        · exact le_rfl
  have hsum := Finset.sum_le_sum (fun p hp => term p hp)
  convert hsum using 1 <;> try rfl
  unfold S D E T
  simp only [Finset.sum_div, ← Finset.sum_sub_distrib]
  apply Finset.sum_congr rfl
  intro p _
  ring

theorem witness_of_pos {N Z : ℕ} (hG : 0 < G N Z) :
    ∃ p : ℕ, p.Prime ∧ 2 ≤ N - p ∧ (N - p).primeFactorsList.length ≤ 2 := by
  classical
  by_contra! hn
  have hz (p : ℕ) (hp : p ∈ candidates N Z) : weight N p * good (N - p) = 0 := by
    obtain ⟨_, hprime, _, hm, _⟩ := Finset.mem_filter.mp hp
    have hbad : ¬ (N - p).primeFactorsList.length ≤ 2 := Nat.not_le.mpr (hn p hprime hm)
    simp [good, hbad]
  rw [G, Finset.sum_eq_zero hz] at hG
  exact (lt_irrefl _ hG)

end OnePlusTwoGRH


