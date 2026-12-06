import OnePlusTwoGRH.SwitchTriples
import OnePlusTwoGRH.CellParams

namespace OnePlusTwoGRH.Wide

open scoped BigOperators

structure SwitchSupportData where
  qMin : ℕ
  qCap : ℕ
  factorCap : ℕ
  wheel : List ℕ

structure SwitchSupportData.Valid (sw : SwitchSupportData) (d : CellData) : Prop where
  primeFloor : ∀ q, q.Prime → d.Z ≤ q → sw.qMin ≤ q
  qBound : d.B ≤ (sw.qCap+1)^3 ∨ d.B ≤ (sw.qCap+1)*d.Y^2
  factorBound : d.B ≤ sw.qMin*d.Y*(sw.factorCap+1)
  wheelPrime : ∀ p ∈ sw.wheel, p.Prime ∧ p < d.Z

def SwitchSupportData.check (sw : SwitchSupportData) (d : CellData) : Bool :=
  ((List.range (sw.qMin-d.Z)).all (fun i => decide (¬ (d.Z+i).Prime))) &&
    (((d.B ≤ (sw.qCap+1)^3) || (d.B ≤ (sw.qCap+1)*d.Y^2)) &&
      (d.B ≤ sw.qMin*d.Y*(sw.factorCap+1)) && sw.wheel.all (fun p => decide (p.Prime ∧ p < d.Z)))

theorem SwitchSupportData.check_sound {sw : SwitchSupportData} {d : CellData}
    (h : sw.check d = true) : sw.Valid d := by
  simp only [check, Bool.and_eq_true, Bool.or_eq_true, decide_eq_true_eq] at h
  obtain ⟨hmin, ⟨hcap, hfactor⟩, haxes⟩ := h
  refine ⟨?_, hcap, hfactor, fun p hp => of_decide_eq_true (List.all_eq_true.mp haxes p hp)⟩
  intro q hq hZ
  by_contra! hlt
  have hi : q-d.Z ∈ List.range (sw.qMin-d.Z) := List.mem_range.mpr (by omega)
  have hn := of_decide_eq_true (List.all_eq_true.mp hmin _ hi)
  exact hn (by simpa only [Nat.add_sub_of_le hZ] using hq)

theorem SwitchSupportData.Valid.qCap_le_of_product {sw : SwitchSupportData} {d : CellData}
    (h : sw.Valid d) {q : ℕ} (h1 : q^3 < d.B) (h2 : q*d.Y^2 < d.B) : q ≤ sw.qCap := by
  by_contra! hn
  have hn' : sw.qCap+1 ≤ q := by omega
  rcases h.qBound with hc | hc
  · exact (not_lt_of_ge (hc.trans (Nat.pow_le_pow_left hn' 3))) h1
  · exact (not_lt_of_ge (hc.trans (Nat.mul_le_mul_right (d.Y^2) hn'))) h2

theorem SwitchSupportData.Valid.factorCap_le_of_product {sw : SwitchSupportData} {d : CellData}
    (h : sw.Valid d) {s : ℕ} (h1 : sw.qMin*d.Y*s < d.B) : s ≤ sw.factorCap := by
  by_contra! hn
  exact (not_lt_of_ge (h.factorBound.trans (Nat.mul_le_mul_left _ (Nat.succ_le_of_lt hn)))) h1

def generalFactorWeight (d : CellData) (q : ℕ) : ℕ := if d.Y ≤ q then 2 else 1

/-- The relaxed finite switching set keeps the support and wheel survival conditions. -/
def generalTriples (d : CellData) (sw : SwitchSupportData) (N : ℕ) : Finset Triple :=
  ((Finset.Icc d.Z sw.qCap) ×ˢ (Finset.Icc d.Y sw.factorCap ×ˢ Finset.Icc d.Y sw.factorCap)).filter fun t =>
    t.1.Prime ∧ t.2.1.Prime ∧ t.2.2.Prime ∧ t.1 ≤ t.2.1 ∧ t.2.1 ≤ t.2.2 ∧
    tripleProduct t < N ∧ ∀ ℓ ∈ sw.wheel, ¬ ℓ ∣ N - tripleProduct t

private theorem generalTriple_spec {d : CellData} {sw : SwitchSupportData} (cert : sw.Valid d)
    {N p : ℕ} (hN : N < d.B) (hp : p ∈ candidates N d.Z)
    (hs : switchCharge d.Y (N - p) ≠ 0) :
    switchTripleOf (N - p) ∈ generalTriples d sw N ∧
      tripleProduct (switchTripleOf (N - p)) = N - p ∧
      generalFactorWeight d (switchTripleOf (N - p)).1 = switchCharge d.Y (N - p) := by
  obtain ⟨q, r, s, hq, hr, hsp, hZq, hqr, hrs, hYr, hf, hm, hqb, hqyb, _⟩ := candidate_switch_factors hp hN hs
  have heq : switchTripleOf (N - p) = (q, r, s) := by simp [switchTripleOf, hf]
  rw [heq]
  change (q, r, s) ∈ generalTriples d sw N ∧ q * r * s = N - p ∧ generalFactorWeight d q = switchCharge d.Y (N - p)
  have hlim : sw.qMin*d.Y*s < d.B := by
    refine (Nat.mul_le_mul_right s (Nat.mul_le_mul (cert.primeFloor q hq hZq) hYr)).trans_lt ?_
    rw [hm]
    exact (Nat.sub_le _ _).trans_lt hN
  have hsc := cert.factorCap_le_of_product hlim
  have hrc := hrs.trans hsc
  have hpInfo := Finset.mem_filter.mp hp
  have hprange := Finset.mem_Ico.mp hpInfo.1
  have hPlt := hprange.2
  have hp0 := hpInfo.2.1.pos
  refine ⟨?_, hm, ?_⟩
  · simp only [generalTriples, Finset.mem_filter, Finset.mem_product, Finset.mem_Icc]
    refine ⟨⟨⟨hZq, cert.qCap_le_of_product hqb hqyb⟩, ⟨⟨hYr, hrc⟩, ⟨hYr.trans hrs, hsc⟩⟩⟩, hq, hr, hsp, hqr, hrs, ?_, ?_⟩
    · change q * r * s < N
      omega
    · intro ℓ hℓ hd
      obtain ⟨hℓp, hℓZ⟩ := cert.wheelPrime ℓ hℓ
      have hpn : N - tripleProduct (q, r, s) = p := by
        change N - (q * r * s) = p
        rw [hm, Nat.sub_sub_self hPlt.le]
      rw [hpn] at hd
      have he := (Nat.prime_dvd_prime_iff_eq hℓp hpInfo.2.1).mp hd
      omega
  · exact (switchCharge_value hf hYr).symm

noncomputable def generalTripleTerm (d : CellData) (N : ℕ) (t : Triple) : ℝ :=
  weight N (N - tripleProduct t) * (generalFactorWeight d t.1 : ℝ)

/-- The map from a contributing prime to its sorted triple is injective. -/
theorem T_le_generalTriples_filter {d : CellData} {sw : SwitchSupportData} (cert : sw.Valid d)
    (N : ℕ) (hN : N < d.B) (accept : Triple → Prop) [DecidablePred accept]
    (haccept : ∀ p ∈ candidates N d.Z, switchCharge d.Y (N-p) ≠ 0 → accept (switchTripleOf (N-p))) :
    T N d.Z d.Y ≤ ∑ t ∈ (generalTriples d sw N).filter accept, generalTripleTerm d N t := by
  let live := (candidates N d.Z).filter (fun p => switchCharge d.Y (N - p) ≠ 0)
  let encode := fun p : ℕ => switchTripleOf (N - p)
  have hall (p : ℕ) (hp : p ∈ live) :=
    generalTriple_spec cert hN (Finset.mem_filter.mp hp).1 (Finset.mem_filter.mp hp).2
  have htrim : T N d.Z d.Y = ∑ p ∈ live, weight N p * (switchCharge d.Y (N - p) : ℝ) := by
    rw [T, Finset.sum_filter]
    apply Finset.sum_congr rfl
    intro p _
    by_cases hp : switchCharge d.Y (N - p) = 0 <;> simp [hp]
  have hsub : live.image encode ⊆ (generalTriples d sw N).filter accept :=
    Finset.image_subset_iff.mpr (fun p hp => Finset.mem_filter.mpr ⟨(hall p hp).1,
      haccept p (Finset.mem_filter.mp hp).1 (Finset.mem_filter.mp hp).2⟩)
  have hinj : ∀ a ∈ live, ∀ b ∈ live, encode a = encode b → a = b := by
    intro a ha b hb he
    have haN := (Finset.mem_Ico.mp (Finset.mem_filter.mp (Finset.mem_filter.mp ha).1).1).2
    have hbN := (Finset.mem_Ico.mp (Finset.mem_filter.mp (Finset.mem_filter.mp hb).1).1).2
    have he' := congrArg tripleProduct he
    change tripleProduct (switchTripleOf (N - a)) = tripleProduct (switchTripleOf (N - b)) at he'
    rw [(hall a ha).2.1, (hall b hb).2.1] at he'
    omega
  calc
    _ = ∑ p ∈ live, generalTripleTerm d N (encode p) := by
      rw [htrim]
      apply Finset.sum_congr rfl
      intro p hp
      have hpN := (Finset.mem_Ico.mp (Finset.mem_filter.mp (Finset.mem_filter.mp hp).1).1).2
      unfold generalTripleTerm encode
      rw [(hall p hp).2.1, (hall p hp).2.2, Nat.sub_sub_self hpN.le]
    _ = ∑ t ∈ live.image encode, generalTripleTerm d N t := (Finset.sum_image hinj).symm
    _ ≤ _ := Finset.sum_le_sum_of_subset_of_nonneg hsub (fun t _ _ =>
      mul_nonneg (weight_nonneg' _ _) (Nat.cast_nonneg _))

theorem T_le_generalTriples {d : CellData} {sw : SwitchSupportData} (cert : sw.Valid d)
    (N : ℕ) (hN : N < d.B) :
    T N d.Z d.Y ≤ ∑ t ∈ generalTriples d sw N, generalTripleTerm d N t := by
  simpa only [Finset.filter_true_of_mem (fun _ _ => trivial)] using
    T_le_generalTriples_filter cert N hN (fun _ => True) (fun _ _ _ => trivial)

end OnePlusTwoGRH.Wide
