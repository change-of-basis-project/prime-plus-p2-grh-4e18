import OnePlusTwoGRH.OrdinaryVM

namespace OnePlusTwoGRH.Hybrid

open scoped BigOperators Classical
open OnePlusTwoGRH.Release.StandaloneVM

theorem expanded_weighted {N d K : ℕ} [NeZero d] (a : DirichletCharacter ℂ d → ℂ)
    (f : ℕ → ℝ) (ev : ∀ n ∈ Finset.Icc 1 N, n.Coprime K → n.Coprime d →
      evaluateCoeffs a n = (f n : ℂ)) :
    expandedPsi (N : ℝ) K a =
      ((∑ n ∈ vmDomain N (fun n => n.Coprime K ∧ n.Coprime d),
        f n * mangoldtShiftWeight .quad N n : ℝ) : ℂ) := by
  unfold expandedPsi vmDomain
  rw [Nat.floor_natCast, Finset.sum_filter]
  push_cast
  apply Finset.sum_congr rfl
  intro n hn
  by_cases hk : n.Coprime K
  · by_cases hd : n.Coprime d
    · obtain ⟨hl, hu⟩ := Finset.mem_Icc.mp hn
      have hN : (0 : ℝ) < N := by exact_mod_cast (by omega : 0 < N)
      have hx : 0 < (n : ℝ)/N ∧ (n : ℝ)/N ≤ 1 :=
        ⟨div_pos (by exact_mod_cast (by omega : 0 < n)) hN, (div_le_one hN).mpr (by exact_mod_cast hu)⟩
      simp only [if_pos hk, if_pos (And.intro hk hd), ev n hn hk hd, truncatedQuadraticKernel,
        if_pos hx, mangoldtShiftWeight, quadraticShiftKernel, Complex.ofReal_mul]
      push_cast
      ring
    · simp [hk,hd,evaluateCoeffs_nonunit a hd]
  · simp [hk]

theorem screened_weight_le {N d K : ℕ} [NeZero d] (a : DirichletCharacter ℂ d → ℂ)
    (f : ℕ → ℝ) (ev : ∀ n ∈ Finset.Icc 1 N, n.Coprime K → n.Coprime d →
      evaluateCoeffs a n = (f n : ℂ)) (nonneg : ∀ n, 0 ≤ f n)
    (xs : Finset ℕ) (domain : ∀ n ∈ xs, 1 ≤ n ∧ n ≤ N ∧ n.Coprime K ∧ n.Coprime d)
    (prime : ∀ n ∈ xs, n.Prime) (keep : ∀ n ∈ xs, 1 ≤ f n) :
    (∑ p ∈ xs, weight N p) ≤ (expandedPsi (N : ℝ) K a).re := by
  rw [expanded_weighted a f ev, Complex.ofReal_re]
  calc
    _ ≤ ∑ n ∈ xs, f n * mangoldtShiftWeight .quad N n := by
      apply Finset.sum_le_sum
      intro n hn
      have h := domain n hn
      rw [weight_eq_logarithmicShiftWeight (prime n hn).pos h.2.1,
        ← mangoldtShiftWeight_at_prime .quad (prime n hn)]
      simpa only [one_mul] using mul_le_mul_of_nonneg_right (keep n hn)
        (mangoldtShiftWeight_nonneg .quad h.2.1)
    _ ≤ _ := Finset.sum_le_sum_of_subset_of_nonneg (fun n hn => vmDomain_mem.mpr (domain n hn))
      (fun n hn _ => mul_nonneg (nonneg n) (mangoldtShiftWeight_nonneg .quad (vmDomain_mem.mp hn).2.1))

end OnePlusTwoGRH.Hybrid
