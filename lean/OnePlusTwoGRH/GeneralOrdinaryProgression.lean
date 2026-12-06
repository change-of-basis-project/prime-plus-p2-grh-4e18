import OnePlusTwoGRH.GeneralOrdinaryError
import OnePlusTwoGRH.OrdinaryProgression

namespace OnePlusTwoGRH

open scoped BigOperators Classical
open OnePlusTwoGRH.Release.StandaloneVM

variable {o : OrdinaryParams}

theorem generalPrefix_primes (o : OrdinaryParams) (depth r : ℕ) (hr : r ∈ o.head.take depth) : r.Prime ∧ 3 ≤ r :=
  o.head_prime r (List.mem_of_mem_take hr)

theorem generalPrefix_pairwise (o : OrdinaryParams) (depth : ℕ) : (o.head.take depth).Pairwise Nat.Coprime :=
  o.head_coprime.sublist (List.take_sublist _ _)

theorem generalPrefix_nonzero (o : OrdinaryParams) (depth : ℕ) : (o.head.take depth).prod ≠ 0 :=
  List.prod_ne_zero (fun hm => (generalPrefix_primes o depth 0 hm).1.ne_zero rfl)

theorem generalHead_nonzero (o : OrdinaryParams) : o.head.prod ≠ 0 :=
  List.prod_ne_zero (fun hm => (o.head_prime 0 hm).1.ne_zero rfl)

theorem generalPrefix_prod_le (o : OrdinaryParams) (depth : ℕ) : (o.head.take depth).prod ≤ o.head.prod :=
  Nat.le_of_dvd (Nat.pos_of_ne_zero (generalHead_nonzero o)) (List.take_sublist _ _).prod_dvd_prod

private theorem generalHeadPrimeFactors (qs : List ℕ) (hp : ∀ p ∈ qs, p.Prime) (hc : qs.Pairwise Nat.Coprime) :
    qs.prod.primeFactors = qs.toFinset := by
  induction qs with
  | nil => simp
  | cons p qs ih =>
    obtain ⟨hhead, htail⟩ := List.pairwise_cons.mp hc
    have hco : p.Coprime qs.prod := Nat.coprime_list_prod_right_iff.mpr hhead
    rw [List.prod_cons, hco.primeFactors_mul, (hp p (by simp)).primeFactors,
      ih (fun q hq => hp q (List.mem_cons_of_mem _ hq)) htail, List.toFinset_cons]
    simp

theorem generalPrefix_chain (o : OrdinaryParams) (depth : ℕ) :
    ((2 : ℕ).primeFactors ∪ (o.head.take depth).prod.primeFactors).card ≤
      (o.head.take depth).length + 1 := by
  rw [generalHeadPrimeFactors _ (fun p hp => (generalPrefix_primes o depth p hp).1) (generalPrefix_pairwise o depth), Nat.prime_two.primeFactors]
  have hc := Finset.card_union_le {2} (o.head.take depth).toFinset
  have h := (o.head.take depth).toFinset_card_le
  simp only [Finset.card_singleton] at hc
  omega

theorem generalLogLevel {d : ℕ} [NeZero d] (h : d ≤ 2 ^ 128) : Real.log (d : ℝ) ≤ 128 := by
  have hd : (0 : ℝ) < d := by exact_mod_cast (NeZero.pos d)
  have hcast : (d : ℝ) ≤ (2 : ℝ) ^ (128 : ℕ) := by exact_mod_cast h
  have hlog := Real.log_le_log hd hcast
  rw [Real.log_pow] at hlog
  norm_num only [Nat.cast_ofNat] at hlog
  linarith only [hlog, Real.log_two_lt_d9]

theorem general_large_prime_coprime_head {q : ℕ} (hq : q.Prime) (hZ : o.z ≤ q) {qs : List ℕ}
    (hsub : ∀ r ∈ qs, r ∈ o.head) : q.Coprime qs.prod := by
  apply Nat.coprime_list_prod_right_iff.mpr
  intro r hr
  have hrh := hsub r hr
  have hne : q ≠ r := ne_of_gt (((OrdinaryParams.mem_head.mp hrh).1).trans_le hZ)
  exact (hq.coprime_iff_not_dvd).mpr fun h => hne ((Nat.prime_dvd_prime_iff_eq hq (o.head_prime r hrh).1).mp h)

private theorem general_candidate_accept_head (ho : o.Valid) {p N : ℕ} (hp : p ∈ candidates N o.z) {qs : List ℕ}
    (hsub : ∀ q ∈ qs, q ∈ o.head) : p.Coprime 2 ∧ p.Coprime qs.prod ∧ headPass qs N p := by
  obtain ⟨hpr, hprime, _, _, hrough⟩ := Finset.mem_filter.mp hp
  obtain ⟨hZp, hpN⟩ := Finset.mem_Ico.mp hpr
  have hodd : Odd p := Nat.odd_iff.mpr (hprime.eq_two_or_odd.resolve_left (fun he => (by have := ho.z_min; omega : ¬ o.z ≤ 2) (he ▸ hZp)))
  refine ⟨hodd.coprime_two_right, general_large_prime_coprime_head hprime hZp hsub, ?_⟩
  intro q hq _ he
  have hd := (Nat.modEq_iff_dvd' hpN.le).mp (show p ≡ N [MOD q] from he)
  exact hrough q (Finset.mem_range.mpr (OrdinaryParams.mem_head.mp (hsub q hq)).1) (o.head_prime q (hsub q hq)).1 hd

theorem general_chargeWeight_le_filteredVM (ho : o.Valid) {N q e : ℕ} (hq : q.Prime) (he : e ≠ 0) {qs : List ℕ}
    (hsub : ∀ r ∈ qs, r ∈ o.head) :
    chargeWeight N o.z (q ^ e) ≤ filteredVM N (fun n => n.Coprime 2 ∧ n.Coprime (qs.prod * q ^ e) ∧
      headPass qs N n ∧ n % (q ^ e) = N % (q ^ e)) := by
  have heq : chargeWeight N o.z (q^e) =
      ∑ p ∈ (candidates N o.z).filter (fun p => q^e ∣ N-p), mangoldtShiftWeight .quad N p := by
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
    obtain ⟨hodd, hco, hpass⟩ := general_candidate_accept_head ho hcan hsub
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

theorem generalPrefix_volume_ratio (o : OrdinaryParams) (N depth : ℕ) :
    headVolume N (o.head.take depth) ≤
      volume N o.z * (fullVolumeQ (o.head.take depth) / fullVolumeQ o.head : ℚ) := by
  let ps := o.head.take depth
  let qs := o.head.drop depth
  have hE : ps ++ qs = o.head := List.take_append_drop _ _
  have hps (p : ℕ) (hp : p ∈ ps) : 3 ≤ p := (o.head_prime p (List.mem_of_mem_take hp)).2
  have hqs (p : ℕ) (hp : p ∈ qs) : 3 ≤ p := (o.head_prime p (List.mem_of_mem_drop hp)).2
  have hVps := fullVolumeQ_pos ps hps
  have hVqs := fullVolumeQ_pos qs hqs
  have hVH := fullVolumeQ_pos o.head (fun q hq => (o.head_prime q hq).2)
  have hprodR : (fullVolumeQ o.head : ℝ) = (fullVolumeQ ps : ℝ) * (fullVolumeQ qs : ℝ) := by
    exact_mod_cast (by simpa [hE] using fullVolumeQ_append ps qs : fullVolumeQ o.head = fullVolumeQ ps * fullVolumeQ qs)
  have hact : volume N o.z = headVolume N ps * headVolume N qs := by
    rw [← o.head_volume N, ← hE, headVolume_append]
  have hratio : ((fullVolumeQ ps / fullVolumeQ o.head : ℚ) : ℝ) = (fullVolumeQ qs : ℝ)⁻¹ := by
    rw [Rat.cast_div, hprodR]
    field_simp
  change headVolume N ps ≤ volume N o.z * ((fullVolumeQ ps / fullVolumeQ o.head : ℚ) : ℝ)
  rw [hratio, hact, mul_assoc]
  refine le_trans (le_of_eq (mul_one _).symm) (mul_le_mul_of_nonneg_left ?_ (headVolume_pos N ps hps).le)
  rw [← div_eq_mul_inv]
  exact (one_le_div hVqs).mpr (fullVolumeQ_le_head N qs hqs)

end OnePlusTwoGRH
