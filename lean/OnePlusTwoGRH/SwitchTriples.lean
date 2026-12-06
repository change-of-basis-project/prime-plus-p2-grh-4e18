import OnePlusTwoGRH.CellPartition
import OnePlusTwoGRH.WheelPacked

namespace OnePlusTwoGRH

open scoped BigOperators

set_option maxRecDepth 4096

abbrev Triple := ℕ × ℕ × ℕ

def tripleProduct (t : Triple) : ℕ := t.1 * t.2.1 * t.2.2

def switchFactorCap : ℕ := (B - 1) / (Z * Y)

def wheelPrimes : List ℕ := wheelDigits.map Prod.fst

def switchTripleOf (m : ℕ) : Triple :=
  match m.primeFactorsList with
  | [q, r, s] => (q, r, s)
  | _ => (0, 0, 0)

def switchFactorWeight (q : ℕ) : ℕ := if Y ≤ q then 2 else 1

/-- The relaxed finite switching set keeps the support and wheel survival conditions. -/
def relaxedTriples (N qBound factorBound : ℕ) : Finset Triple :=
  ((Finset.Icc Z qBound) ×ˢ (Finset.Icc Y factorBound ×ˢ Finset.Icc Y factorBound)).filter fun t =>
    t.1.Prime ∧ t.2.1.Prime ∧ t.2.2.Prime ∧ t.1 ≤ t.2.1 ∧ t.2.1 ≤ t.2.2 ∧
    tripleProduct t < N ∧ ∀ ℓ ∈ wheelPrimes, ¬ ℓ ∣ N - tripleProduct t

private theorem wheelPrime_ltZ (ℓ : ℕ) (h : ℓ ∈ wheelPrimes) : ℓ.Prime ∧ ℓ < Z := by
  simp [wheelPrimes, wheelDigits] at h
  rcases h with rfl | rfl | rfl | rfl | rfl <;> decide

private theorem switchTripleOf_spec {N p qBound factorBound : ℕ} (hqBound : qCap ≤ qBound) (hsBound : switchFactorCap ≤ factorBound) (hN : N < B) (hp : p ∈ candidates N Z)
    (hs : switchCharge Y (N - p) ≠ 0) :
    switchTripleOf (N - p) ∈ relaxedTriples N qBound factorBound ∧
      tripleProduct (switchTripleOf (N - p)) = N - p ∧
      switchFactorWeight (switchTripleOf (N - p)).1 = switchCharge Y (N - p) := by
  obtain ⟨q, r, s, hq, hr, hsp, hZq, hqr, hrs, hYr, hf, hm, hqb, _, hsb⟩ := candidate_switch_factors hp hN hs
  have heq : switchTripleOf (N - p) = (q, r, s) := by simp [switchTripleOf, hf]
  rw [heq]
  change (q, r, s) ∈ relaxedTriples N qBound factorBound ∧ q * r * s = N - p ∧ switchFactorWeight q = switchCharge Y (N - p)
  have hsc := (cell_factor_cap hsb).trans hsBound
  have hrc := hrs.trans hsc
  have hpInfo := Finset.mem_filter.mp hp
  have hprange := Finset.mem_Ico.mp hpInfo.1
  have hPlt := hprange.2
  have hp0 := hpInfo.2.1.pos
  refine ⟨?_, hm, ?_⟩
  · simp only [relaxedTriples, Finset.mem_filter, Finset.mem_product, Finset.mem_Icc]
    refine ⟨⟨⟨hZq, (cell_cube_cap hqb).trans hqBound⟩, ⟨⟨hYr, hrc⟩, ⟨hYr.trans hrs, hsc⟩⟩⟩, hq, hr, hsp, hqr, hrs, ?_, ?_⟩
    · change q * r * s < N
      omega
    · intro ℓ hℓ hd
      obtain ⟨hℓp, hℓZ⟩ := wheelPrime_ltZ ℓ hℓ
      have hpn : N - tripleProduct (q, r, s) = p := by
        change N - (q * r * s) = p
        rw [hm, Nat.sub_sub_self hPlt.le]
      rw [hpn] at hd
      have he := (Nat.prime_dvd_prime_iff_eq hℓp hpInfo.2.1).mp hd
      omega
  · exact (switchCharge_value hf hYr).symm

noncomputable def switchTripleTerm (N : ℕ) (t : Triple) : ℝ :=
  weight N (N - tripleProduct t) * (switchFactorWeight t.1 : ℝ)

theorem weight_nonneg' (N p : ℕ) : 0 ≤ weight N p := by
  have hlog : 0 ≤ Real.log (p : ℝ) := by
    by_cases hp : p = 0
    · simp [hp]
    · exact Real.log_nonneg (by exact_mod_cast Nat.one_le_iff_ne_zero.mpr hp)
  unfold weight
  dsimp
  apply mul_nonneg hlog
  split_ifs with h
  · exact mul_nonneg h.1.le (sub_nonneg.mpr h.2)
  · exact le_rfl

/-- The map from a contributing prime to its sorted triple is injective. -/
theorem T_le_relaxedTriples (N qBound factorBound : ℕ) (hN : N < B)
    (hqBound : qCap ≤ qBound) (hsBound : switchFactorCap ≤ factorBound) :
    T N Z Y ≤ ∑ t ∈ relaxedTriples N qBound factorBound, switchTripleTerm N t := by
  let live := (candidates N Z).filter (fun p => switchCharge Y (N - p) ≠ 0)
  let encode := fun p : ℕ => switchTripleOf (N - p)
  have hall (p : ℕ) (hp : p ∈ live) :=
    switchTripleOf_spec hqBound hsBound hN (Finset.mem_filter.mp hp).1 (Finset.mem_filter.mp hp).2
  have htrim : T N Z Y = ∑ p ∈ live, weight N p * (switchCharge Y (N - p) : ℝ) := by
    rw [T, Finset.sum_filter]
    apply Finset.sum_congr rfl
    intro p _
    by_cases hp : switchCharge Y (N - p) = 0 <;> simp [hp]
  have hsub : live.image encode ⊆ relaxedTriples N qBound factorBound :=
    Finset.image_subset_iff.mpr (fun p hp => (hall p hp).1)
  have hinj : ∀ a ∈ live, ∀ b ∈ live, encode a = encode b → a = b := by
    intro a ha b hb he
    have haN := (Finset.mem_Ico.mp (Finset.mem_filter.mp (Finset.mem_filter.mp ha).1).1).2
    have hbN := (Finset.mem_Ico.mp (Finset.mem_filter.mp (Finset.mem_filter.mp hb).1).1).2
    have he' := congrArg tripleProduct he
    change tripleProduct (switchTripleOf (N - a)) = tripleProduct (switchTripleOf (N - b)) at he'
    rw [(hall a ha).2.1, (hall b hb).2.1] at he'
    omega
  calc
    _ = ∑ p ∈ live, switchTripleTerm N (encode p) := by
      rw [htrim]
      apply Finset.sum_congr rfl
      intro p hp
      have hpN := (Finset.mem_Ico.mp (Finset.mem_filter.mp (Finset.mem_filter.mp hp).1).1).2
      unfold switchTripleTerm encode
      rw [(hall p hp).2.1, (hall p hp).2.2, Nat.sub_sub_self hpN.le]
    _ = ∑ t ∈ live.image encode, switchTripleTerm N t := (Finset.sum_image hinj).symm
    _ ≤ _ := Finset.sum_le_sum_of_subset_of_nonneg hsub (fun t _ _ =>
      mul_nonneg (weight_nonneg' _ _) (Nat.cast_nonneg _))

end OnePlusTwoGRH





