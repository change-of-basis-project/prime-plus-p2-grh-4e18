import OnePlusTwoGRH.OrdinaryVM
import OnePlusTwoGRH.OrdinaryNormalize

namespace OnePlusTwoGRH

open scoped BigOperators Classical
open OnePlusTwoGRH.Release.StandaloneVM

def headPass (qs : List ℕ) (N n : ℕ) : Prop := ∀ q ∈ qs, ¬ q ∣ N → n % q ≠ N % q
theorem headIndicator_pass (qs : List ℕ) (N n : ℕ) :
    headIndicator N n qs = if headPass qs N n then 1 else 0 := by
  by_cases h : headPass qs N n
  · have htrue : ∀ q ∈ qs, ¬ q ∣ N → n % q ≠ N % q := h
    simpa only [ite_eq_left h, ite_eq_left htrue] using headIndicator_eq N n qs
  · have hfalse : ¬ (∀ q ∈ qs, ¬ q ∣ N → n % q ≠ N % q) := h
    simpa only [ite_eq_right h, ite_eq_right hfalse] using headIndicator_eq N n qs

theorem head_mem_lt_Z {q : ℕ} (hq : q ∈ ordinaryHead) : q < Z := by
  change q < 19
  simp only [ordinaryHead, List.mem_cons, List.not_mem_nil, or_false] at hq
  omega

theorem prefix_primes (depth : ℕ) (q : ℕ) (hq : q ∈ ordinaryHead.take depth) : q.Prime ∧ 3 ≤ q :=
  ordinaryHead_prime q (List.mem_of_mem_take hq)

theorem prefix_pairwise (depth : ℕ) : (ordinaryHead.take depth).Pairwise Nat.Coprime :=
  ordinaryHead_coprime.sublist (List.take_sublist _ _)

theorem prefix_prod_ne_zero (depth : ℕ) (h : depth ≤ 6) : (ordinaryHead.take depth).prod ≠ 0 := by
  interval_cases depth <;> decide

private theorem headPrimeFactors (qs : List ℕ) (hp : ∀ p ∈ qs, p.Prime) (hc : qs.Pairwise Nat.Coprime) :
    qs.prod.primeFactors = qs.toFinset := by
  induction qs with
  | nil => simp
  | cons p qs ih =>
    obtain ⟨hhead, htail⟩ := List.pairwise_cons.mp hc
    have hco : p.Coprime qs.prod := Nat.coprime_list_prod_right_iff.mpr hhead
    rw [List.prod_cons, hco.primeFactors_mul, (hp p (by simp)).primeFactors,
      ih (fun q hq => hp q (List.mem_cons_of_mem _ hq)) htail, List.toFinset_cons]
    simp

theorem prefix_chain_card_le (depth : ℕ) :
    ((2 : ℕ).primeFactors ∪ (ordinaryHead.take depth).prod.primeFactors).card ≤
      (ordinaryHead.take depth).length + 1 := by
  rw [headPrimeFactors _ (fun p hp => (prefix_primes depth p hp).1) (prefix_pairwise depth), Nat.prime_two.primeFactors]
  have hc := Finset.card_union_le {2} (ordinaryHead.take depth).toFinset
  have h := (ordinaryHead.take depth).toFinset_card_le
  simp only [Finset.card_singleton] at hc
  omega

theorem prefix_prod_le (depth : ℕ) (h : depth ≤ 6) : (ordinaryHead.take depth).prod ≤ 255255 := by
  interval_cases depth <;> decide

theorem log_level_le {d : ℕ} [NeZero d] (h : d ≤ 2 ^ 40) : Real.log (d : ℝ) ≤ 40 := by
  have hd : (0 : ℝ) < d := by exact_mod_cast (NeZero.pos d)
  have hcast : (d : ℝ) ≤ (2 : ℝ) ^ (40 : ℕ) := by exact_mod_cast h
  have hlog := Real.log_le_log hd hcast
  rw [Real.log_pow] at hlog
  norm_num only [Nat.cast_ofNat] at hlog
  linarith only [hlog, Real.log_two_lt_d9]

theorem large_prime_coprime_head {q : ℕ} (hq : q.Prime) (hZ : Z ≤ q) {qs : List ℕ}
    (hsub : ∀ r ∈ qs, r ∈ ordinaryHead) : q.Coprime qs.prod := by
  apply Nat.coprime_list_prod_right_iff.mpr
  intro r hr
  have hrh := hsub r hr
  have hne : q ≠ r := ne_of_gt ((head_mem_lt_Z hrh).trans_le hZ)
  exact (hq.coprime_iff_not_dvd).mpr fun h => hne ((Nat.prime_dvd_prime_iff_eq hq (ordinaryHead_prime r hrh).1).mp h)

private theorem candidate_accept_head {p N : ℕ} (hp : p ∈ candidates N Z) {qs : List ℕ}
    (hsub : ∀ q ∈ qs, q ∈ ordinaryHead) : p.Coprime 2 ∧ p.Coprime qs.prod ∧ headPass qs N p := by
  obtain ⟨hpr, hprime, _, _, hrough⟩ := Finset.mem_filter.mp hp
  obtain ⟨hZp, hpN⟩ := Finset.mem_Ico.mp hpr
  have hodd : Odd p := Nat.odd_iff.mpr (hprime.eq_two_or_odd.resolve_left (fun he => (by decide : ¬ Z ≤ 2) (he ▸ hZp)))
  refine ⟨hodd.coprime_two_right, large_prime_coprime_head hprime hZp hsub, ?_⟩
  intro q hq _ he
  have hd := (Nat.modEq_iff_dvd' hpN.le).mp (show p ≡ N [MOD q] from he)
  exact hrough q (Finset.mem_range.mpr (head_mem_lt_Z (hsub q hq))) (ordinaryHead_prime q (hsub q hq)).1 hd

theorem chargeWeight_le_filteredVM {N q e : ℕ} (hq : q.Prime) (he : e ≠ 0) {qs : List ℕ}
    (hsub : ∀ r ∈ qs, r ∈ ordinaryHead) :
    chargeWeight N Z (q ^ e) ≤ filteredVM N (fun n => n.Coprime 2 ∧ n.Coprime (qs.prod * q ^ e) ∧
      headPass qs N n ∧ n % (q ^ e) = N % (q ^ e)) := by
  have heq : chargeWeight N Z (q^e) =
      ∑ p ∈ (candidates N Z).filter (fun p => q^e ∣ N-p), mangoldtShiftWeight .quad N p := by
    unfold chargeWeight
    apply Finset.sum_congr rfl
    intro p hp
    obtain ⟨hR, hpPrime, _, _, _⟩ := Finset.mem_filter.mp (Finset.mem_filter.mp hp).1
    rw [weight_eq_logarithmicShiftWeight hpPrime.pos (Finset.mem_Ico.mp hR).2.le,
      mangoldtShiftWeight_at_prime .quad hpPrime]
  rw [heq]
  apply Finset.sum_le_sum_of_subset_of_nonneg
  · intro p hp
    obtain ⟨hcan, hd⟩ := Finset.mem_filter.mp hp
    obtain ⟨hodd, hco, hpass⟩ := candidate_accept_head hcan hsub
    obtain ⟨hR, hpr, hNp, _, _⟩ := Finset.mem_filter.mp hcan
    have hpN := (Finset.mem_Ico.mp hR).2.le
    have hqcop : p.Coprime q := by
      apply (hpr.coprime_iff_not_dvd).mpr
      intro hpd
      have hpq := (Nat.prime_dvd_prime_iff_eq hpr hq).mp hpd
      have hqpow : q ∣ q ^ e := dvd_pow_self q he
      have hqsub : p ∣ N - p := by simpa only [hpq] using (hqpow.trans hd)
      exact hNp ((Nat.dvd_sub_iff_left hpN (dvd_refl p)).mp hqsub)
    apply vmDomain_mem.mpr
    refine ⟨hpr.one_lt.le, hpN, hodd,
      hco.mul_right (hqcop.pow_right e), hpass, ?_⟩
    exact (Nat.modEq_iff_dvd' hpN).mpr hd
  · intro n hn _
    exact mangoldtShiftWeight_nonneg .quad (vmDomain_mem.mp hn).2.1

end OnePlusTwoGRH




