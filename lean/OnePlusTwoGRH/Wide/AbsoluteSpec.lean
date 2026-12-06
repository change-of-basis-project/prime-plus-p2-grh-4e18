import OnePlusTwoGRH.AbsoluteWheelCoordinates
import OnePlusTwoGRH.WheelAxisSound
import OnePlusTwoGRH.SingleBoxWheelSound
import Mathlib.Data.Nat.ChineseRemainder

namespace OnePlusTwoGRH.Wide

open scoped BigOperators Classical

/-- A wheel uses distinct prime coordinates, with each rotation acting on one coordinate. -/
structure WheelSpec (M : ℕ) (ps : List ℕ) : Prop where
  positive : 0 < M
  nodup : ps.Nodup
  prime : ∀ p ∈ ps, p.Prime ∧ 3 ≤ p
  divides : ∀ p ∈ ps, p ∣ M
  self : ∀ p ∈ ps, (M/p).Coprime p
  other : ∀ p ∈ ps, ∀ q ∈ ps, q ≠ p → q ∣ M/p
  cover : ∀ i j, i < M → j < M → (∀ p ∈ ps, i % p = j % p) → i = j

def checkWheel (M : ℕ) (ps : List ℕ) : Bool :=
  (0 < M) && (M == ps.prod) && decide ps.Nodup &&
    ps.all (fun p => decide (p.Prime ∧ 3 ≤ p ∧ p ∣ M ∧ (M/p).Coprime p) &&
      ps.all (fun q => (q == p) || decide (q ∣ M/p)))

theorem checkedWheel {M : ℕ} {ps : List ℕ} (h : checkWheel M ps = true) : WheelSpec M ps := by
  simp only [checkWheel, Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at h
  obtain ⟨⟨⟨hM, hprod⟩, hnd⟩, ha⟩ := h
  have hp (p : ℕ) (hm : p ∈ ps) : p.Prime ∧ 3 ≤ p ∧ p ∣ M ∧ (M/p).Coprime p :=
    by
      have hh := List.all_eq_true.mp ha p hm
      simp only [Bool.and_eq_true, decide_eq_true_eq] at hh
      exact hh.1
  have hc : ps.Pairwise Nat.Coprime := by
    apply List.Pairwise.imp_of_mem _ hnd
    intro p q hpm hqm hpq
    exact ((hp p hpm).1.coprime_iff_not_dvd).mpr
      (fun he => hpq ((Nat.prime_dvd_prime_iff_eq (hp p hpm).1 (hp q hqm).1).mp he))
  refine ⟨hM, hnd, fun p hm => ⟨(hp p hm).1, (hp p hm).2.1⟩,
    fun p hm => (hp p hm).2.2.1, fun p hm => (hp p hm).2.2.2, ?_, ?_⟩
  · intro p hpm q hqm hq
    have ht := List.all_eq_true.mp ha p hpm
    simp only [Bool.and_eq_true, decide_eq_true_eq] at ht
    have hh := List.all_eq_true.mp ht.2 q hqm
    simpa only [Bool.or_eq_true, beq_iff_eq, hq, false_or, decide_eq_true_eq] using hh
  · intro i j hi hj he
    have hmod : i ≡ j [MOD ps.prod] := (Nat.modEq_list_prod_iff hc).mpr
      (fun k => he _ (List.get_mem ps k))
    rw [← hprod] at hmod
    simpa only [Nat.ModEq, Nat.mod_eq_of_lt hi, Nat.mod_eq_of_lt hj] using hmod

theorem absoluteShift_lt {M p k i : ℕ} (hM : 0 < M) : absoluteShift M p k i < M := Nat.mod_lt _ hM

private theorem absoluteShift_card {M p i : ℕ} (hM : 0 < M) (hp : p.Prime) (hd : p ∣ M)
    (hc : (M/p).Coprime p) :
    (Finset.range (p-1)).image (fun k => absoluteShift M p k i % p) =
      (Finset.range p).erase (i % p) := by
  let f := fun k => absoluteShift M p k i % p
  have hm (k : ℕ) (hk : k ∈ Finset.range (p-1)) : f k ∈ (Finset.range p).erase (i%p) :=
    Finset.mem_erase.mpr ⟨absoluteShift_self_ne hp hd hc (Finset.mem_range.mp hk),
      Finset.mem_range.mpr (Nat.mod_lt _ hp.pos)⟩
  apply Finset.eq_of_subset_of_card_le (Finset.image_subset_iff.mpr hm)
  rw [Finset.card_erase_of_mem (Finset.mem_range.mpr (Nat.mod_lt i hp.pos)), Finset.card_image_of_injOn]
  · simp
  · intro j hj k hk he
    exact absoluteShift_self_inj hp hd hc (Finset.mem_range.mp hj) (Finset.mem_range.mp hk) he

theorem absoluteShift_targets {M p i x : ℕ} (hM : 0 < M) (hp : p.Prime) (hd : p ∣ M)
    (hc : (M/p).Coprime p) (hx : x < p) :
    (∃! k, k < p-1 ∧ absoluteShift M p k i % p = x) ↔ x ≠ i % p := by
  constructor
  · rintro ⟨k, ⟨hk, rfl⟩, _⟩
    exact absoluteShift_self_ne hp hd hc hk
  · intro h
    have hmem : x ∈ (Finset.range (p-1)).image (fun k => absoluteShift M p k i % p) := by
      rw [absoluteShift_card hM hp hd hc]
      exact Finset.mem_erase.mpr ⟨h, Finset.mem_range.mpr hx⟩
    obtain ⟨k, hk, he⟩ := Finset.mem_image.mp hmem
    refine ⟨k, ⟨Finset.mem_range.mp hk, he⟩, ?_⟩
    intro k' hk'
    exact absoluteShift_self_inj hp hd hc hk'.1 (Finset.mem_range.mp hk) (hk'.2.trans he.symm)

/-- After processing the coordinates in `done`, all other coordinates must agree. -/
def absolutePattern (ps done : List ℕ) (i n : ℕ) : Prop :=
  ∀ p ∈ ps, (p ∈ done) ↔ i % p ≠ n % p

noncomputable def absoluteCount (ps done : List ℕ) (xs : Finset ℕ) (i : ℕ) : ℕ :=
  (xs.filter (absolutePattern ps done i)).card

theorem absoluteCount_empty {M : ℕ} {ps : List ℕ} (hw : WheelSpec M ps) (xs : Finset ℕ)
    {i : ℕ} (hi : i < M) : absoluteCount ps [] xs i = (xs.filter fun n => n % M = i).card := by
  unfold absoluteCount
  congr 1
  ext n
  simp only [Finset.mem_filter, absolutePattern, List.not_mem_nil, false_iff, not_ne_iff]
  apply and_congr_right
  intro _
  constructor
  · intro h
    apply hw.cover _ _ (Nat.mod_lt _ hw.positive) hi
    intro p hp
    rw [Nat.mod_mod_of_dvd _ (hw.divides p hp), h p hp]
  · intro h p hp
    rw [← h, Nat.mod_mod_of_dvd _ (hw.divides p hp)]

private theorem absolutePattern_step {M p i j n : ℕ} {ps : List ℕ} (hw : WheelSpec M ps)
    (hp : p ∈ ps) (done : List ℕ) (hn : p ∉ done) (hj : j < p-1) :
    absolutePattern ps done (absoluteShift M p j i) n ↔
      absolutePattern ps (p::done) i n ∧ absoluteShift M p j i % p = n % p := by
  have hs := absoluteShift_self_ne (hw.prime p hp).1 (hw.divides p hp) (hw.self p hp) (i := i) hj
  constructor
  · intro h
    have he := not_ne_iff.mp ((h p hp).not.mp hn)
    refine ⟨?_, he⟩
    intro q hq
    by_cases hqp : q = p
    · subst q
      exact iff_of_true (by simp) (by rw [← he]; exact Ne.symm hs)
    · simpa only [List.mem_cons, hqp, false_or,
        absoluteShift_other (hw.divides q hq) (hw.other p hp q hq hqp)] using h q hq
  · rintro ⟨h, he⟩ q hq
    by_cases hqp : q = p
    · subst q
      simp [hn, he]
    · simpa only [List.mem_cons, hqp, false_or,
        absoluteShift_other (hw.divides q hq) (hw.other p hp q hq hqp)] using h q hq

private theorem sum_range_map (n : ℕ) (f : ℕ → ℕ) :
    ((List.range n).map f).sum = ∑ j ∈ Finset.range n, f j := by
  induction n with
  | zero => simp
  | succ n ih => rw [List.range_succ, List.map_append, List.sum_append, ih, Finset.sum_range_succ]; simp

/-- The sum of the nontrivial rotations excludes precisely one new target class. -/
theorem absoluteCount_step {M p i : ℕ} {ps : List ℕ} (hw : WheelSpec M ps)
    (hp : p ∈ ps) (done : List ℕ) (hn : p ∉ done) (xs : Finset ℕ) (hi : i < M) :
    avoidAxisFun (p, M/p) (absoluteCount ps done xs) i = absoluteCount ps (p::done) xs i := by
  unfold avoidAxisFun absoluteCount
  rw [sum_range_map]
  simp only [Prod.fst, Prod.snd, Finset.card_filter]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro n _
  have hpre (j : ℕ) (hj : j ∈ Finset.range (p-1)) :
      rotateBlockPreimage (M/p*p) ((j+1)*(M/p)) i = absoluteShift M p j i := by
    rw [mul_comm (M/p) p, Nat.mul_div_cancel' (hw.divides p hp)]
    exact avoidAxis_preimage (hw.divides p hp) hi (Finset.mem_range.mp hj)
  by_cases h : absolutePattern ps (p::done) i n
  · have hnmod : n % p ≠ i % p := Ne.symm ((h p hp).mp (by simp))
    obtain ⟨j, ⟨hj, he⟩, hu⟩ := (absoluteShift_targets (i := i) hw.positive (hw.prime p hp).1
      (hw.divides p hp) (hw.self p hp) (Nat.mod_lt n (hw.prime p hp).1.pos)).mpr hnmod
    rw [Finset.sum_eq_single j]
    · simp only [hpre j (Finset.mem_range.mpr hj), h, ite_true]
      exact ite_eq_left ((absolutePattern_step hw hp done hn hj).mpr ⟨h, he⟩)
    · intro k hk hkj
      rw [hpre k hk]
      apply ite_eq_right
      intro hk'
      exact hkj (hu k ⟨Finset.mem_range.mp hk, ((absolutePattern_step hw hp done hn (Finset.mem_range.mp hk)).mp hk').2⟩)
    · intro hj'
      exact False.elim (hj' (Finset.mem_range.mpr hj))
  · rw [ite_eq_right h]
    apply Finset.sum_eq_zero
    intro j hj
    rw [hpre j hj]
    apply ite_eq_right
    intro hj'
    exact h ((absolutePattern_step hw hp done hn (Finset.mem_range.mp hj)).mp hj').1

end OnePlusTwoGRH.Wide
