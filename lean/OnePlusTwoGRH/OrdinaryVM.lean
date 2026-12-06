import OnePlusTwoGRH.OrdinaryHeadCell
import OnePlusTwoGRH.OrdinaryCharges
import OnePlusTwoGRH.OrdinaryError
import OnePlusTwoGRH.Release.StandaloneVMKernel

namespace OnePlusTwoGRH.Release.StandaloneVM

theorem mangoldtShiftWeight_at_prime (mode : Mode) {N p : ℕ} (hp : p.Prime) :
    mangoldtShiftWeight mode N p = logarithmicShiftWeight mode N p := by
  change ArithmeticFunction.vonMangoldt p * quadraticShiftKernel mode ((p : ℝ) / N) =
    Real.log (p : ℝ) * quadraticShiftKernel mode ((p : ℝ) / N)
  exact congrArg (fun coefficient : ℝ => coefficient * quadraticShiftKernel mode ((p : ℝ) / N))
    (ArithmeticFunction.vonMangoldt_apply_prime hp)

end OnePlusTwoGRH.Release.StandaloneVM

namespace OnePlusTwoGRH

open OnePlusTwoGRH.Release.StandaloneVM
open scoped BigOperators Classical

theorem weight_eq_logarithmicShiftWeight {N p : ℕ} (hp : 0 < p) (hpN : p ≤ N) :
    weight N p = logarithmicShiftWeight .quad N p := by
  have hN : 0 < (N : ℝ) := by exact_mod_cast hp.trans_le hpN
  have hpos : (0 : ℝ) < (p : ℝ) / N := div_pos (by exact_mod_cast hp) hN
  have hle : (p : ℝ) / N ≤ 1 := (div_le_one hN).mpr (by exact_mod_cast hpN)
  rw [weight_eq_truncatedQuadraticKernel, truncatedQuadraticKernel, ite_eq_left ⟨hpos, hle⟩]
  rfl

theorem evaluateCoeffs_nonunit {d n : ℕ} [NeZero d] (a : DirichletCharacter ℂ d → ℂ) (hn : ¬ n.Coprime d) :
    evaluateCoeffs a n = 0 := by
  have hnu : ¬ IsUnit (n : ZMod d) := mt (ZMod.isUnit_iff_coprime n d).mp hn
  unfold evaluateCoeffs
  apply Finset.sum_eq_zero
  intro χ _
  simp [χ.map_nonunit hnu]

noncomputable def vmDomain (N : ℕ) (accept : ℕ → Prop) : Finset ℕ :=
  (Finset.Icc 1 N).filter accept

theorem vmDomain_mem {N n : ℕ} {accept : ℕ → Prop} :
    n ∈ vmDomain N accept ↔ 1 ≤ n ∧ n ≤ N ∧ accept n := by
  unfold vmDomain
  rw [Finset.mem_filter, Finset.mem_Icc]
  tauto

/-- The filtered sum may include the upper endpoint, with zero weight there. -/
noncomputable def filteredVM (N : ℕ) (accept : ℕ → Prop) : ℝ :=
  ∑ n ∈ vmDomain N accept, mangoldtShiftWeight .quad N n

theorem expandedPsi_eq_filteredVM {N d K : ℕ} [NeZero d]
    (a : DirichletCharacter ℂ d → ℂ) (accept : ℕ → Prop)
    (ha : ∀ n ∈ Finset.Icc 1 N, n.Coprime K → evaluateCoeffs a n = if accept n then 1 else 0) :
    expandedPsi (N : ℝ) K a = (filteredVM N (fun n => n.Coprime K ∧ accept n) : ℂ) := by
  unfold expandedPsi filteredVM vmDomain
  rw [Nat.floor_natCast, Finset.sum_filter]
  push_cast
  apply Finset.sum_congr rfl
  intro n hn
  by_cases h : n.Coprime K
  · obtain ⟨hn1, hnN⟩ := Finset.mem_Icc.mp hn
    have hN : 0 < (N : ℝ) := by exact_mod_cast (show 0 < N by omega)
    have hpos : (0 : ℝ) < (n : ℝ) / N := div_pos (by exact_mod_cast (show 0 < n by omega)) hN
    have hle : (n : ℝ) / N ≤ 1 := (div_le_one hN).mpr (by exact_mod_cast hnN)
    rw [ite_eq_left h, ha n hn h]
    simp only [truncatedQuadraticKernel, ite_eq_left (show 0 < (n : ℝ) / N ∧ (n : ℝ) / N ≤ 1 from ⟨hpos, hle⟩)]
    by_cases hh : accept n
    · rw [ite_eq_left hh]
      simp only [ite_eq_left (show n.Coprime K ∧ accept n from ⟨h, hh⟩), one_mul,
        mangoldtShiftWeight, quadraticShiftKernel, Complex.ofReal_mul]
    · rw [ite_eq_right hh]
      simp only [zero_mul, ite_eq_right (show ¬ (n.Coprime K ∧ accept n) from fun hx => hh hx.2), Complex.ofReal_zero]
  · simp [h]

private theorem candidate_mem_sieved {N p : ℕ} (hp : p ∈ candidates N Z) :
    p ∈ roughPrimeWindow N 18 := by
  obtain ⟨hpn, hprime, hndvd, _, hrough⟩ := Finset.mem_filter.mp hp
  refine Finset.mem_filter.mpr ⟨Finset.mem_range.mpr (Finset.mem_Ico.mp hpn).2, hprime, hndvd, ?_⟩
  intro q hq hq18
  have hqN : q ≤ 18 := by exact_mod_cast hq18
  exact hrough q (by simpa [Z] using Nat.lt_succ_of_le hqN) hq

theorem sievedVm_le_sievedPrimes (N : ℕ) (hN : 2 ≤ N) :
    roughMangoldtSum .quad N 18 ≤
      (∑ p ∈ roughPrimeWindow N 18, logarithmicShiftWeight .quad N p) +
        1 / 4 * (Real.sqrt (N : ℝ) + 1) * Real.log (N : ℝ) := by
  have h := roughMangoldtSum_sub_roughPrimeSum_le .quad hN (Z := (18 : ℝ))
  simp only [quadraticShiftCap] at h
  linarith only [h]

/-- The only extra deletions from the weighted sum over the rough primes are `p < Z` and `N - p = 1`. -/
theorem sievedPrimes_le_S (N : ℕ) :
    (∑ p ∈ roughPrimeWindow N 18, logarithmicShiftWeight .quad N p) ≤
      S N Z + ((Z : ℝ) + 1) * (1 / 4 * Real.log (N : ℝ)) := by
  have hsub : candidates N Z ⊆ roughPrimeWindow N 18 := fun _ => candidate_mem_sieved
  have hweight : (∑ p ∈ candidates N Z, logarithmicShiftWeight .quad N p) = S N Z := by
    apply Finset.sum_congr rfl
    intro p hp
    obtain ⟨hpn, hprime, _, _, _⟩ := Finset.mem_filter.mp hp
    exact (weight_eq_logarithmicShiftWeight hprime.pos (Finset.mem_Ico.mp hpn).2.le).symm
  rw [← Finset.sum_sdiff hsub, hweight, add_comm (S N Z)]
  rw [add_le_add_iff_right]
  let lost := roughPrimeWindow N 18 \ candidates N Z
  have hsd : lost ⊆ Finset.range Z ∪ {N - 1} := by
    intro p hp
    obtain ⟨hpN, hnc⟩ := Finset.mem_sdiff.mp hp
    obtain ⟨hpr, hprime, hndvd, hrough⟩ := Finset.mem_filter.mp hpN
    have hlt := Finset.mem_range.mp hpr
    by_cases hZp : p < Z
    · exact Finset.mem_union.mpr (Or.inl (Finset.mem_range.mpr hZp))
    · by_cases h2 : 2 ≤ N - p
      · exfalso
        apply hnc
        refine Finset.mem_filter.mpr ⟨Finset.mem_Ico.mpr ⟨Nat.le_of_not_gt hZp, hlt⟩,
          hprime, hndvd, h2, ?_⟩
        intro q hq hpq hd
        have hqZ := Finset.mem_range.mp hq
        change q < 19 at hqZ
        have h18 : (q : ℝ) ≤ 18 := by exact_mod_cast (show q ≤ 18 by omega)
        exact hrough q hpq h18 hd
      · exact Finset.mem_union.mpr (Or.inr (Finset.mem_singleton.mpr (by omega)))
  have hcard : lost.card ≤ Z + 1 :=
    (Finset.card_le_card hsd).trans (by simpa using Finset.card_union_le (Finset.range Z) {N - 1})
  have hlog0 : 0 ≤ Real.log (N : ℝ) := by
    by_cases hN : N = 0
    · simp [hN]
    · apply Real.log_nonneg
      exact_mod_cast Nat.one_le_iff_ne_zero.mpr hN
  calc
    _ ≤ ∑ p ∈ lost, (1 / 4 : ℝ) * Real.log (N : ℝ) := by
      apply Finset.sum_le_sum
      intro p hp
      obtain ⟨hpRange, hpPrime, _, _⟩ := Finset.mem_filter.mp (Finset.mem_sdiff.mp hp).1
      exact logarithmicShiftWeight_le_cap_log .quad hpPrime.one_lt.le ((Finset.mem_range.mp hpRange).le)
    _ = (lost.card : ℝ) * (1 / 4 * Real.log (N : ℝ)) := by rw [Finset.sum_const, nsmul_eq_mul]
    _ ≤ _ := by
      exact mul_le_mul_of_nonneg_right (by exact_mod_cast hcard) (by positivity)

end OnePlusTwoGRH




