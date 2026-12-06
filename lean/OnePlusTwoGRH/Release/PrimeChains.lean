import Mathlib

namespace OnePlusTwoGRH.Release

open scoped ArithmeticFunction

private def powersBelow (q N : ℕ) : Finset ℕ := (Finset.Icc 1 (Nat.log q N)).image (q^·)

private theorem power_chain_cost {q N : ℕ} (prime : q.Prime) (positive : 0 < N) :
    (∑ n ∈ powersBelow q N, Λ n) ≤ Real.log (N : ℝ) := by
  have logQ : 0 ≤ Real.log (q : ℝ) := Real.log_nonneg (by exact_mod_cast prime.one_lt.le)
  have count : (powersBelow q N).card ≤ Nat.log q N := by
    unfold powersBelow
    exact Finset.card_image_le.trans_eq (by simp)
  calc
    _ = ∑ _ ∈ powersBelow q N, Real.log (q : ℝ) := by
      apply Finset.sum_congr rfl
      intro n member
      obtain ⟨j, hj, rfl⟩ := Finset.mem_image.mp member
      have positive : j ≠ 0 := by have := (Finset.mem_Icc.mp hj).1; omega
      rw [ArithmeticFunction.vonMangoldt_apply_pow positive, ArithmeticFunction.vonMangoldt_apply_prime prime]
    _ ≤ ((Nat.log q N : ℕ) : ℝ)*Real.log (q : ℝ) := by
      rw [Finset.sum_const, nsmul_eq_mul]
      exact mul_le_mul_of_nonneg_right (by exact_mod_cast count) logQ
    _ ≤ _ := by
      have pow : q^(Nat.log q N) ≤ N := Nat.pow_log_le_self q positive.ne'
      have qPositive : 0 < (q : ℝ) := by exact_mod_cast prime.pos
      have castPower : (q : ℝ)^(Nat.log q N) ≤ (N : ℝ) := by exact_mod_cast pow
      have log := Real.log_le_log (pow_pos qPositive _) castPower
      rwa [Real.log_pow] at log

/-- Deleting any collection of prime-power chains costs at most `log N` per prime. -/
theorem removed_mangoldt_le {N : ℕ} (positive : 0 < N) (badPrimes : Finset ℕ)
    (primes : ∀ p ∈ badPrimes, p.Prime) (keep : ℕ → Prop) [DecidablePred keep]
    (charged : ∀ p j : ℕ, p.Prime → 0 < j → ¬ keep (p^j) → p ∈ badPrimes) :
    (∑ n ∈ Finset.Icc 1 N, if keep n then 0 else Λ n) ≤ (badPrimes.card : ℝ)*Real.log (N : ℝ) := by
  calc
    _ ≤ ∑ n ∈ Finset.Icc 1 N, ∑ p ∈ badPrimes, if n ∈ powersBelow p N then Λ n else 0 := by
      apply Finset.sum_le_sum
      intro n member
      by_cases h : keep n
      · simp only [ite_eq_left h]
        exact Finset.sum_nonneg fun _ _ => by split <;> simp [ArithmeticFunction.vonMangoldt_nonneg]
      rw [ite_eq_right h]
      by_cases power : IsPrimePow n
      · rw [isPrimePow_nat_iff] at power
        obtain ⟨p,j,hp,hj,rfl⟩ := power
        have small : p^j ≤ N := (Finset.mem_Icc.mp member).2
        have exponent : j ≤ Nat.log p N := Nat.le_log_of_pow_le hp.one_lt small
        have hit : p^j ∈ powersBelow p N := Finset.mem_image.mpr ⟨j, Finset.mem_Icc.mpr ⟨hj,exponent⟩,rfl⟩
        calc
          _ = (if p^j ∈ powersBelow p N then Λ (p^j) else 0) := by rw [ite_eq_left hit]
          _ ≤ _ := Finset.single_le_sum (s := badPrimes)
            (f := fun q => if p^j ∈ powersBelow q N then Λ (p^j) else 0)
            (fun q _ => by
              by_cases here : p^j ∈ powersBelow q N
              · rw [ite_eq_left here]
                exact ArithmeticFunction.vonMangoldt_nonneg
              · rw [ite_eq_right here]) (charged p j hp hj h)
      · rw [ArithmeticFunction.vonMangoldt_apply, ite_eq_right power]
        exact Finset.sum_nonneg fun _ _ => by split <;> simp [ArithmeticFunction.vonMangoldt_nonneg]
    _ = ∑ p ∈ badPrimes, ∑ n ∈ (Finset.Icc 1 N).filter (· ∈ powersBelow p N), Λ n := by
      rw [Finset.sum_comm]
      simp only [Finset.sum_filter]
    _ ≤ ∑ _ ∈ badPrimes, Real.log (N : ℝ) := by
      apply Finset.sum_le_sum
      intro p member
      apply le_trans _ (power_chain_cost (primes p member) positive)
      exact Finset.sum_le_sum_of_subset_of_nonneg
        (fun _ h => (Finset.mem_filter.mp h).2) (fun _ _ _ => ArithmeticFunction.vonMangoldt_nonneg)
    _ = _ := by simp

end OnePlusTwoGRH.Release
