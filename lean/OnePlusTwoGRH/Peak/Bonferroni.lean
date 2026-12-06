import OnePlusTwoGRH.Wide.BoxPeak

namespace OnePlusTwoGRH.Peak

open scoped BigOperators Classical
open Wide

def headPool (R H : Finset ℕ) (t : ℕ → ℕ) : Finset ℕ :=
  R.filter fun x => ∀ p ∈ H, x % p ≠ t p

def hits (x : ℕ) (t : ℕ → ℕ) : List ℕ → ℕ
  | [] => 0
  | q :: qs => (if x % q = t q then 1 else 0) + hits x t qs

def hitPairs (x : ℕ) (t : ℕ → ℕ) : List ℕ → ℕ
  | [] => 0
  | q :: qs => (if x % q = t q then hits x t qs else 0) + hitPairs x t qs

def singleMass (S : Finset ℕ) (t : ℕ → ℕ) (qs : List ℕ) : ℕ :=
  ∑ x ∈ S, hits x t qs

def doubleMass (S : Finset ℕ) (t : ℕ → ℕ) (qs : List ℕ) : ℕ :=
  ∑ x ∈ S, hitPairs x t qs

theorem point_bound (x : ℕ) (t : ℕ → ℕ) (qs : List ℕ) :
    (if ∀ q ∈ qs, x % q ≠ t q then 1 else 0) + hits x t qs ≤ 1 + hitPairs x t qs := by
  induction qs with
  | nil => simp [hits, hitPairs]
  | cons q qs ih =>
    by_cases h : x % q = t q
    · simp [hits, hitPairs, h, Nat.add_assoc]
    · simpa [hits, hitPairs, h] using ih

theorem bonferroni (S : Finset ℕ) (t : ℕ → ℕ) (qs : List ℕ) :
    (S.filter (fun x => ∀ q ∈ qs, x % q ≠ t q)).card + singleMass S t qs ≤
      S.card + doubleMass S t qs := by
  classical
  rw [Finset.card_filter]
  simpa only [singleMass, doubleMass, Finset.sum_add_distrib, Finset.sum_const,
    nsmul_eq_mul, Nat.cast_id, mul_one] using
    (Finset.sum_le_sum (s := S) (fun x _ => point_bound x t qs))

theorem unitPeak_of_prefix {R H E : Finset ℕ} {P : ℕ}
    (h : ∀ t : ℕ → ℕ, (∀ p ∈ H ∪ E, t p ∈ unitTargets p) →
      ∃ qs : List ℕ, (∀ q ∈ qs, q ∈ E) ∧ ∃ L U : ℕ,
        L ≤ singleMass (headPool R H t) t qs ∧
        doubleMass (headPool R H t) t qs ≤ U ∧
        (headPool R H t).card + U ≤ P + L) :
    UnitPeak (H ∪ E) R.toList P := by
  classical
  intro t ht
  obtain ⟨qs, hqs, L, U, hL, hU, hbudget⟩ := h t ht
  have hs := bonferroni (headPool R H t) t qs
  rw [← filter_card]
  have sub : (R.filter fun x => ∀ p ∈ H ∪ E, x % p ≠ t p) ⊆
      (headPool R H t).filter (fun x => ∀ q ∈ qs, x % q ≠ t q) := by
    intro x hx
    obtain ⟨hxR, ha⟩ := Finset.mem_filter.mp hx
    exact Finset.mem_filter.mpr ⟨Finset.mem_filter.mpr
      ⟨hxR, fun p hp => ha p (Finset.mem_union_left _ hp)⟩,
      fun q hq => ha q (Finset.mem_union_right _ (hqs q hq))⟩
  have hc := Finset.card_le_card sub
  omega

end OnePlusTwoGRH.Peak
