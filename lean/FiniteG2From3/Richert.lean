import FiniteG3.Budget

/-!
# Three-factor obstruction from the certified Richert charge

The charge and integer weights are those of `FiniteG3`. A product of three
rough factors supplies every power needed by the original four-factor charge
after one extra factor of 17 in the cutoff comparison.
-/

namespace FiniteG2From3

open FiniteG3
open scoped BigOperators

private theorem count_prod (factors : List ℕ) (q j : ℕ) (hcount : j ≤ factors.count q)
    (hrough : ∀ p ∈ factors, 17 ≤ p) :
    q ^ j * 17 ^ (factors.length - j) ≤ factors.prod := by
  induction j generalizing factors with
  | zero => simpa using List.pow_length_le_prod factors 17 hrough
  | succ j ih =>
    have hmem : q ∈ factors := List.count_pos_iff.mp (by omega)
    have hperm : factors.Perm (q :: factors.erase q) := List.perm_cons_erase hmem
    have hc := hperm.count_eq q
    have hl := hperm.length_eq
    have htail : j ≤ (factors.erase q).count q := by
      simp only [List.count_cons_self] at hc
      omega
    have h := ih (factors.erase q) htail (fun p hp => hrough p (List.mem_of_mem_erase hp))
    have hexp : factors.length - (j + 1) = (factors.erase q).length - j := by
      simp only [List.length_cons] at hl
      omega
    rw [hexp, hperm.prod_eq, List.prod_cons, pow_succ']
    simpa [Nat.mul_assoc] using Nat.mul_le_mul_left q h

private theorem exponent_sum (factors : List ℕ) (hw : ∀ q ∈ factors, weight q ≤ scale) :
    (factors.map (fun q => scale - weight q)).sum + (factors.map weight).sum =
      factors.length * scale := by
  induction factors with
  | nil => simp
  | cons q tail ih =>
    have h := hw q (by simp)
    have ht := ih (fun p hp => hw p (by simp [hp]))
    simp only [List.map_cons, List.sum_cons, List.length_cons, Nat.succ_mul]
    omega

private theorem product_degrees (factors : List ℕ)
    (hw : ∀ q ∈ factors, weightEnd ^ (scale - weight q) ≤ q ^ scale) :
    weightEnd ^ (factors.map (fun q => scale - weight q)).sum ≤ factors.prod ^ scale := by
  induction factors with
  | nil => simp
  | cons q tail ih =>
    simp only [List.map_cons, List.sum_cons, pow_add, List.prod_cons, mul_pow]
    exact Nat.mul_le_mul (hw q (by simp)) (ih fun p hp => hw p (by simp [hp]))

private theorem remainderPower : (2677530181743 : ℕ) ^ scale < weightEnd ^ 909 := by
  decide +kernel

theorem richertCapTwo {m : ℕ} (hm : 2 ≤ m) (hmMax : m ≤ 2677530181743)
    (hrough : ∀ q, q.Prime → q ∣ m → 17 ≤ q)
    (hcharge : richertCharge m endpoint 17 weightEnd weight < threshold) :
    m.primeFactorsList.length ≤ 2 := by
  by_contra! hlen
  let factors := m.primeFactorsList.take 3
  have hsub : factors.Sublist m.primeFactorsList := List.take_sublist _ _
  have hlength : factors.length = 3 := List.length_take_of_le (by omega)
  have hm0 : m ≠ 0 := by omega
  have hprod : factors.prod ≤ m := by
    apply Nat.le_of_dvd (by omega : 0 < m)
    refine ⟨(m.primeFactorsList.drop 3).prod, ?_⟩
    rw [← List.prod_append, List.take_append_drop, Nat.prod_primeFactorsList hm0]
  have hprime (q : ℕ) (hq : q ∈ factors) : q.Prime :=
    Nat.prime_of_mem_primeFactorsList (hsub.subset hq)
  have hrough' (q : ℕ) (hq : q ∈ factors) : 17 ≤ q :=
    hrough q (hprime q hq) (Nat.dvd_of_mem_primeFactorsList (hsub.subset hq))
  have hactive : m * 17 < endpoint :=
    (Nat.mul_le_mul_right 17 hmMax).trans_lt (by decide)
  have hpow (q : ℕ) (hq : q ∈ factors) :
      factors.count q ≤ (richertPowers m endpoint 17 q).card := by
    let powers := Finset.Icc 1 (factors.count q)
    have hcard : powers.card = factors.count q := by simp [powers]
    rw [← hcard]
    apply Finset.card_le_card
    intro j hj
    obtain ⟨hj1, hjc⟩ := Finset.mem_Icc.mp hj
    have hj3 : j ≤ 3 := hjc.trans (hlength ▸ List.count_le_length)
    have hd : q ^ j ∣ m := by
      apply ((hprime q hq).pow_dvd_iff_le_factorization hm0).mpr
      rw [← Nat.primeFactorsList_count_eq]
      exact hjc.trans (hsub.count_le q)
    have hsmall := count_prod factors q j hjc hrough'
    rw [hlength] at hsmall
    have hcut : q ^ j * 17 ^ (4 - j) < endpoint := by
      calc
        q ^ j * 17 ^ (4 - j) = (q ^ j * 17 ^ (3 - j)) * 17 := by
          rw [show 4 - j = (3 - j) + 1 by omega, pow_succ, Nat.mul_assoc]
        _ ≤ m * 17 := Nat.mul_le_mul_right 17 (hsmall.trans hprod)
        _ < endpoint := hactive
    exact Finset.mem_filter.mpr ⟨Finset.mem_Icc.mpr ⟨hj1, by omega⟩, hd, hcut⟩
  have hcoeff (q : ℕ) (hq : q ∈ factors) :
      weight q ≤ scale ∧ weightEnd ^ (scale - weight q) ≤ q ^ scale := by
    by_cases hqy : q < weightEnd
    · exact validWeight (hprime q hq).pos hqy
    · rw [weight, if_neg hqy, Nat.sub_zero]
      exact ⟨Nat.zero_le _, Nat.pow_le_pow_left (Nat.le_of_not_gt hqy) _⟩
  have hlist : (factors.map weight).sum ≤ richertCharge m endpoint 17 weightEnd weight := by
    have hsum : (factors.map weight).sum = ∑ q ∈ factors.toFinset, factors.count q * weight q := by
      simpa [nsmul_eq_mul] using (Finset.sum_list_map_count factors weight)
    rw [hsum, richertCharge]
    let primes := (Finset.Ico 17 weightEnd).filter Nat.Prime
    change _ ≤ ∑ q ∈ primes, weight q * (richertPowers m endpoint 17 q).card
    calc
      _ ≤ ∑ q ∈ factors.toFinset,
          if q ∈ primes then weight q * (richertPowers m endpoint 17 q).card else 0 := by
        apply Finset.sum_le_sum
        intro q hq
        have hq' := List.mem_toFinset.mp hq
        by_cases hmem : q ∈ primes
        · rw [ite_eq_left hmem, Nat.mul_comm (factors.count q)]
          exact Nat.mul_le_mul_left _ (hpow q hq')
        · have hqy : ¬ q < weightEnd := by
            intro h
            exact hmem (by simp [primes, hrough' q hq', h, hprime q hq'])
          simp [hmem, weight, hqy]
      _ ≤ ∑ q ∈ primes, weight q * (richertPowers m endpoint 17 q).card := by
        rw [← Finset.sum_filter]
        exact Finset.sum_le_sum_of_subset (fun q hq => (Finset.mem_filter.mp hq).2)
  have he := exponent_sum factors (fun q hq => (hcoeff q hq).1)
  rw [hlength] at he
  have hz : 909 ≤ (factors.map (fun q => scale - weight q)).sum := by
    change _ + _ = 3 * 512 at he
    change _ < 628 at hcharge
    omega
  have hsize : weightEnd ^ 909 ≤ m ^ scale := calc
    _ ≤ weightEnd ^ (factors.map (fun q => scale - weight q)).sum :=
      Nat.pow_le_pow_right (by decide : 0 < weightEnd) hz
    _ ≤ factors.prod ^ scale := product_degrees factors (fun q hq => (hcoeff q hq).2)
    _ ≤ m ^ scale := Nat.pow_le_pow_left hprod _
  exact remainderPower.not_ge (hsize.trans (Nat.pow_le_pow_left hmMax _))

theorem positiveRowTwo {bits b cost cnt : ℕ}
    (hbMin : 17 ≤ b) (hbMax : b ≤ 181)
    (primeBits : ∀ k ∈ indices bits tableWidth, (candidate b k).Prime)
    (hcount : (indices bits tableWidth).card = cnt)
    (budget : BudgetOn bits tableWidth b 17 weightEnd cost)
    (margin : cost < threshold * cnt)
    {n : ℕ} (hn : rowStart tableWidth ≤ n) (hN : n ≤ 2677530181760)
    (hwheel : ((n % 30030 + 30030 - b) % 30030).Coprime 30030) :
    ∃ p : ℕ, p.Prime ∧ 2 ≤ n - p ∧ (n - p).primeFactorsList.length ≤ 2 := by
  have hbelow (k : ℕ) (hk : k ∈ indices bits tableWidth) : candidate b k + 2 ≤ n :=
    candidate_below hbMax hn (mem_indices.mp hk).1
  have ht := budget n (fun k hk => (Nat.le_add_right _ _).trans (hbelow k hk))
  rw [← sum_richert_eq] at ht
  have hex : ∃ k ∈ indices bits tableWidth,
      richertCharge (n - candidate b k) endpoint 17 weightEnd weight < threshold := by
    by_contra! h
    apply margin.not_ge
    calc
      threshold * cnt = ∑ _k ∈ indices bits tableWidth, threshold := by
        simp [hcount, Nat.mul_comm]
      _ ≤ _ := (Finset.sum_le_sum h).trans ht
  obtain ⟨k, hk, hc⟩ := hex
  have hpn := hbelow k hk
  have hpMin : 17 ≤ candidate b k := hbMin.trans (Nat.le_add_right _ _)
  refine ⟨candidate b k, primeBits k hk, by omega, ?_⟩
  exact richertCapTwo (by omega) (by omega) (candidate_rough (by omega) (by omega) hwheel) hc

end FiniteG2From3
