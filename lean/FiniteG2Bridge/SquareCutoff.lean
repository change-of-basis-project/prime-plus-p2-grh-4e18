import Mathlib.Data.Nat.Factorization.Basic

/-!
Square-cutoff proof for the finite wheel bridge.
# Square cutoff for a finite weighted sieve

Charge each dividing prime below `y` once. A prime square needs a second charge only
below the cube-root cutoff of the interval. This refines the finite-table weight of
`CGandGameEngineLearner/goldbach-proofs` RFC1 and its finite-range task splits, designed
by `NanachiKyubey` (PRs 2336, 2495, and 3867). The original weighted-cap criterion is in
`Conjectures.Goldbach.FiniteWeightedSieveFactorCap` (`houmy555809`, PR 2874).
The square cutoff and its proof were contributed by `SomeoneKong`.
-/

set_option autoImplicit false
set_option relaxedAutoImplicit false

namespace FiniteG2Bridge

def sievingPrimes (limit : ℕ) : Finset ℕ := (Finset.Ico 17 limit).filter Nat.Prime

def squareCutoffCharge (y squareLimit m : ℕ) : ℕ :=
  ((sievingPrimes y).filter (fun q => q ∣ m)).card +
  ((sievingPrimes squareLimit).filter (fun q => q ^ 2 ∣ m)).card

/-- Order the first three prime factors of `m`. Either the first two are different
small primes, or their common square is charged, or the product is at least `17 * y²`. -/
theorem factorCap_of_squareCutoff {m y squareLimit : ℕ} (hm : 0 < m)
    (hsize : m < 17 * y ^ 2) (hcube : 17 * y ^ 2 ≤ squareLimit ^ 3)
    (hrough : ∀ q : ℕ, q.Prime → q ∣ m → 17 ≤ q)
    (hcharge : squareCutoffCharge y squareLimit m < 2) : m.primeFactorsList.length ≤ 2 := by
  classical
  by_contra! hlen
  obtain ⟨a, b, c, tail, hlist⟩ : ∃ a b c : ℕ, ∃ tail : List ℕ,
      m.primeFactorsList = a :: b :: c :: tail := by
    revert hlen
    cases m.primeFactorsList with
    | nil => simp
    | cons a rest =>
      cases rest with
      | nil => simp
      | cons b rest =>
        cases rest with
        | nil => simp
        | cons c tail => exact fun _ => ⟨a, b, c, tail, rfl⟩
  have ha : a ∈ m.primeFactorsList := by simp [hlist]
  have hb : b ∈ m.primeFactorsList := by simp [hlist]
  have hpa := Nat.prime_of_mem_primeFactorsList ha
  have hpb := Nat.prime_of_mem_primeFactorsList hb
  have hda := Nat.dvd_of_mem_primeFactorsList ha
  have hdb := Nat.dvd_of_mem_primeFactorsList hb
  have hsorted := (Nat.primeFactorsList_sorted m).pairwise
  rw [hlist] at hsorted
  have hab : a ≤ b := (List.pairwise_cons.mp hsorted).1 b (by simp)
  have hbc : b ≤ c := (List.pairwise_cons.mp (List.pairwise_cons.mp hsorted).2).1 c (by simp)
  have hfactors : a * b * c ∣ m := by
    refine ⟨tail.prod, ?_⟩
    simpa only [hlist, List.prod_cons, Nat.mul_assoc] using
      (Nat.prod_primeFactorsList hm.ne').symm
  have hprod := Nat.le_of_dvd hm hfactors
  have hby : b < y := by
    by_contra! h
    have hc := h.trans hbc
    have hmul := Nat.mul_le_mul (Nat.mul_le_mul (hrough a hpa hda) h) hc
    rw [pow_two] at hsize
    rw [Nat.mul_assoc] at hmul
    omega
  let first := (sievingPrimes y).filter (fun q => q ∣ m)
  let squares := (sievingPrimes squareLimit).filter (fun q => q ^ 2 ∣ m)
  change first.card + squares.card < 2 at hcharge
  have memFirst {q : ℕ} (hp : q.Prime) (hd : q ∣ m) (hy : q < y) : q ∈ first :=
    Finset.mem_filter.mpr ⟨Finset.mem_filter.mpr ⟨Finset.mem_Ico.mpr ⟨hrough q hp hd, hy⟩, hp⟩, hd⟩
  have hma := memFirst hpa hda (hab.trans_lt hby)
  have hmb := memFirst hpb hdb hby
  by_cases heq : a = b
  · have hsquare : a ^ 2 ∣ m := by
      rw [pow_two]
      exact (dvd_mul_right (a * a) c).trans (heq.symm ▸ hfactors)
    have hacube : a ^ 3 ≤ m := by
      rw [pow_succ, pow_two]
      exact (Nat.mul_le_mul (Nat.mul_le_mul_left a hab) (hab.trans hbc)).trans hprod
    have halimit : a < squareLimit := by
      by_contra! h
      have := Nat.pow_le_pow_left h 3
      omega
    have hs : a ∈ squares :=
      Finset.mem_filter.mpr ⟨Finset.mem_filter.mpr
        ⟨Finset.mem_Ico.mpr ⟨hrough a hpa hda, halimit⟩, hpa⟩, hsquare⟩
    have h1 := Finset.card_pos.mpr ⟨a, hma⟩
    have h2 := Finset.card_pos.mpr ⟨a, hs⟩
    omega
  · have h2 := Finset.one_lt_card.mpr ⟨a, hma, b, hmb, heq⟩
    omega

end FiniteG2Bridge
