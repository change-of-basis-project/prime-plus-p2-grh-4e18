import FiniteG2Bridge.Bits
import FiniteG2Bridge.Wheel
import FiniteG2Bridge.SquareCutoff
import Mathlib.Algebra.BigOperators.Intervals

/-!
# Square-cutoff charges on a wheel row

The bridge uses a double count and a positive-margin argument.
`hits_le`, `sum_le_list`, and `candidate_below` are adapted from `FiniteG3/Budget.lean`.
-/

namespace FiniteG2Bridge

open scoped BigOperators

def rowStart (width : ℕ) : ℕ := 30030 * (width - 1) + 183

def Good (n : ℕ) : Prop :=
  ∃ p : ℕ, p.Prime ∧ 2 ≤ n - p ∧ (n - p).primeFactorsList.length ≤ 2

def hits (bits width b n d : ℕ) : ℕ :=
  ((indices bits width).filter (fun k => d ∣ n - candidate b k)).card

/-- From the residue-class argument in the offline RFC1 FiniteRoughFourFourteen certificate. -/
theorem hits_le {bits width b n d C : ℕ} (hc : d.Coprime 30030) (hd : 0 < d)
    (hbound : ∀ k ∈ indices bits width, candidate b k ≤ n)
    (hC : ∀ r < d, ((indices bits width).filter (fun k => k % d = r)).card ≤ C) :
    hits bits width b n d ≤ C := by
  let T := (indices bits width).filter (fun k => d ∣ n - candidate b k)
  change T.card ≤ _
  by_cases hT : T.Nonempty
  · obtain ⟨k₀, hk₀⟩ := hT
    have hres {k : ℕ} (hk : k ∈ T) : n ≡ candidate b k [MOD d] := by
      obtain ⟨hki, hkd⟩ := Finset.mem_filter.mp hk
      simpa [Nat.sub_add_cancel (hbound k hki)] using
        (Nat.modEq_zero_iff_dvd.mpr hkd).add_right (candidate b k)
    have hsub : T ⊆ (indices bits width).filter (fun k => k % d = k₀ % d) := by
      intro k hk
      have he := (hres hk).symm.trans (hres hk₀)
      have hm : k ≡ k₀ [MOD d] :=
        Nat.ModEq.cancel_left_of_coprime hc (Nat.ModEq.add_left_cancel' b he)
      exact Finset.mem_filter.mpr ⟨(Finset.mem_filter.mp hk).1, hm⟩
    exact (Finset.card_le_card hsub).trans (hC _ (Nat.mod_lt _ hd))
  · rw [Finset.not_nonempty_iff_eq_empty.mp hT]
    simp

theorem sum_le_list (qs : List ℕ) (f : ℕ → ℕ) :
    (∑ q ∈ qs.toFinset, f q) ≤ (qs.map f).sum := by
  induction qs with
  | nil => simp
  | cons q qs ih =>
    simp only [List.toFinset_cons, List.map_cons, List.sum_cons]
    by_cases h : q ∈ qs.toFinset
    · rw [Finset.insert_eq_of_mem h]
      omega
    · rw [Finset.sum_insert h]
      omega

theorem candidate_below {b width n k : ℕ} (hb : b ≤ 181)
    (hn : rowStart width ≤ n) (hk : k < width) : candidate b k + 2 ≤ n := by
  have hm := Nat.mul_le_mul_left 30030 (show k ≤ width - 1 by omega)
  unfold candidate rowStart at *
  omega

def peaksFor (bits width power : ℕ) (qs : List ℕ) : List ℕ :=
  qs.map (fun q => best bits width (q ^ power))

def totalHits (bits width b n power lo hi : ℕ) : ℕ :=
  ∑ q ∈ Finset.Ico lo hi, if q.Prime then hits bits width b n (q ^ power) else 0

def BudgetOn (bits width b power lo hi cost : ℕ) : Prop :=
  ∀ n, (∀ k ∈ indices bits width, candidate b k ≤ n) →
    totalHits bits width b n power lo hi ≤ cost

theorem BudgetOn.join {bits width b power lo mid hi c₁ c₂ : ℕ}
    (hm : lo ≤ mid) (hh : mid ≤ hi)
    (h₁ : BudgetOn bits width b power lo mid c₁)
    (h₂ : BudgetOn bits width b power mid hi c₂) :
    BudgetOn bits width b power lo hi (c₁ + c₂) := by
  intro n hn
  unfold totalHits
  rw [← Finset.sum_Ico_consecutive _ hm hh]
  exact Nat.add_le_add (h₁ n hn) (h₂ n hn)

theorem budget_of_peaks {bits width b power lo hi cost : ℕ} {qs : List ℕ}
    (hlo : 17 ≤ lo) (hqs : ∀ q, q.Prime → lo ≤ q → q < hi → q ∈ qs)
    (hc : (peaksFor bits width power qs).sum = cost) :
    BudgetOn bits width b power lo hi cost := by
  intro n hn
  unfold totalHits
  rw [← Finset.sum_filter]
  calc
    _ ≤ ∑ q ∈ (Finset.Ico lo hi).filter Nat.Prime, best bits width (q ^ power) := by
      apply Finset.sum_le_sum
      intro q hq
      obtain ⟨hI, hp⟩ := Finset.mem_filter.mp hq
      exact hits_le ((wheel_coprime hp (hlo.trans (Finset.mem_Ico.mp hI).1)).pow_left power)
        (pow_pos hp.pos _) hn (best_bound bits width _)
    _ ≤ ∑ q ∈ qs.toFinset, best bits width (q ^ power) := by
      apply Finset.sum_le_sum_of_subset
      intro q hq
      obtain ⟨hI, hp⟩ := Finset.mem_filter.mp hq
      exact List.mem_toFinset.mpr (hqs q hp (Finset.mem_Ico.mp hI).1 (Finset.mem_Ico.mp hI).2)
    _ ≤ (peaksFor bits width power qs).sum := sum_le_list _ _
    _ = cost := hc

private theorem sum_hits (bits width b n power limit : ℕ) :
    (∑ k ∈ indices bits width,
      ((sievingPrimes limit).filter (fun q => q ^ power ∣ n - candidate b k)).card) =
      totalHits bits width b n power 17 limit := by
  rw [totalHits, ← Finset.sum_filter]
  simp only [sievingPrimes, hits, Finset.card_filter]
  exact Finset.sum_comm

theorem positiveRow {bits width b y squareLimit c₁ c₂ cnt : ℕ}
    (hb : b ≤ 181)
    (primeBits : ∀ k ∈ indices bits width, (candidate b k).Prime)
    (hcount : (indices bits width).card = cnt)
    (first : BudgetOn bits width b 1 17 y c₁)
    (squares : BudgetOn bits width b 2 17 squareLimit c₂)
    (margin : c₁ + c₂ < 2 * cnt)
    (hcube : 17 * y ^ 2 ≤ squareLimit ^ 3)
    {n : ℕ} (hn : rowStart width ≤ n) (hN : n ≤ 17 * y ^ 2)
    (hwheel : ((n % 30030 + 30030 - b) % 30030).Coprime 30030) : Good n := by
  have hbelow (k : ℕ) (hk : k ∈ indices bits width) : candidate b k + 2 ≤ n :=
    candidate_below hb hn (mem_indices.mp hk).1
  have hbound (k : ℕ) (hk : k ∈ indices bits width) : candidate b k ≤ n := by
    have := hbelow k hk
    omega
  have hfirst := first n hbound
  have hsquares := squares n hbound
  rw [← sum_hits] at hfirst hsquares
  have htotal : (∑ k ∈ indices bits width,
      squareCutoffCharge y squareLimit (n - candidate b k)) ≤ c₁ + c₂ := by
    simp only [squareCutoffCharge, Finset.sum_add_distrib]
    simpa only [pow_one] using Nat.add_le_add hfirst hsquares
  have hex : ∃ k ∈ indices bits width,
      squareCutoffCharge y squareLimit (n - candidate b k) < 2 := by
    by_contra! h
    apply margin.not_ge
    calc
      2 * cnt = ∑ _k ∈ indices bits width, (2 : ℕ) := by
        simp [hcount, Nat.mul_comm]
      _ ≤ _ := (Finset.sum_le_sum h).trans htotal
  obtain ⟨k, hk, hc⟩ := hex
  have hp := primeBits k hk
  have hpn := hbelow k hk
  refine ⟨candidate b k, hp, by omega, ?_⟩
  exact factorCap_of_squareCutoff (by omega) (by have := hp.pos; omega) hcube
    (candidate_rough (by omega) (hbound k hk) hwheel) hc

end FiniteG2Bridge

