import OnePlusTwoGRH.SwitchTriples
import OnePlusTwoGRH.CellParams

namespace OnePlusTwoGRH.HighChain

open scoped BigOperators

structure SwitchSupportData where
  qCap : ℕ
  factorCap : ℕ
  wheel : List ℕ

structure SwitchSupportData.Valid (sw : SwitchSupportData) (d : CellData) : Prop where
  qBound : d.B ≤ (sw.qCap+1)^3 ∨ d.B ≤ (sw.qCap+1)*d.Y^2
  factorBound : d.B ≤ d.Z*d.Y*(sw.factorCap+1)
  wheelPrime : ∀ p ∈ sw.wheel, p.Prime ∧ p < d.Z

def SwitchSupportData.check (sw : SwitchSupportData) (d : CellData) : Bool :=
  ((d.B ≤ (sw.qCap+1)^3) || (d.B ≤ (sw.qCap+1)*d.Y^2)) &&
    (d.B ≤ d.Z*d.Y*(sw.factorCap+1)) && sw.wheel.all (fun p => decide (p.Prime ∧ p < d.Z))

theorem SwitchSupportData.check_sound {sw : SwitchSupportData} {d : CellData}
    (h : sw.check d = true) : sw.Valid d := by
  simp only [check, Bool.and_eq_true, Bool.or_eq_true, decide_eq_true_eq] at h
  exact ⟨h.1.1,h.1.2,fun p hp => of_decide_eq_true (List.all_eq_true.mp h.2 p hp)⟩

theorem SwitchSupportData.Valid.qCap_le_of_product {sw : SwitchSupportData} {d : CellData}
    (h : sw.Valid d) {q : ℕ} (h1 : q^3 < d.B) (h2 : q*d.Y^2 < d.B) : q ≤ sw.qCap := by
  by_contra! hn
  have hn' : sw.qCap+1 ≤ q := by omega
  rcases h.qBound with hc | hc
  · exact (not_lt_of_ge (hc.trans (Nat.pow_le_pow_left hn' 3))) h1
  · exact (not_lt_of_ge (hc.trans (Nat.mul_le_mul_right (d.Y^2) hn'))) h2

theorem SwitchSupportData.Valid.factorCap_le_of_product {sw : SwitchSupportData} {d : CellData}
    (h : sw.Valid d) {s : ℕ} (h1 : d.Z*d.Y*s < d.B) : s ≤ sw.factorCap := by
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
  obtain ⟨q, r, s, hq, hr, hsp, hZq, hqr, hrs, hYr, hf, hm, hqb, hqyb, hsb⟩ := candidate_switch_factors hp hN hs
  have heq : switchTripleOf (N - p) = (q, r, s) := by simp [switchTripleOf, hf]
  rw [heq]
  change (q, r, s) ∈ generalTriples d sw N ∧ q * r * s = N - p ∧ generalFactorWeight d q = switchCharge d.Y (N - p)
  have hsc := cert.factorCap_le_of_product hsb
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

theorem generalFactorWeight_of_cube {d : CellData} {sw : SwitchSupportData} {N : ℕ}
    (hB : N < d.B) (hCube : d.B ≤ d.Y^3) {t : Triple} (ht : t ∈ generalTriples d sw N) :
    generalFactorWeight d t.1 = 1 := by
  obtain ⟨q,r,s⟩ := t
  simp only [generalTriples,Finset.mem_filter,Finset.mem_product,Finset.mem_Icc,Prod.fst,Prod.snd] at ht
  obtain ⟨⟨_,⟨hr,_⟩,⟨hs,_⟩⟩,_,_,_,_,_,hprod,_⟩ := ht
  have hq : q < d.Y := by
    by_contra! hn
    have hmul : d.Y^3 ≤ q*r*s := by
      rw [pow_succ, pow_two]
      exact Nat.mul_le_mul (Nat.mul_le_mul hn hr) hs
    exact (not_lt_of_ge (hCube.trans hmul)) (hprod.trans hB)
  simp [generalFactorWeight, Nat.not_le.mpr hq]

def extraScreen (extra : List ℕ) (N : ℕ) (t : Triple) : Prop :=
  ∀ ell ∈ extra, ¬ ell ∣ N → ell ≠ t.1 → ¬ ell ∣ N - tripleProduct t

noncomputable def jointTriples (d : CellData) (sw : SwitchSupportData) (extra : List ℕ) (N : ℕ) : Finset Triple := by
  classical
  exact (generalTriples d sw N).filter (extraScreen extra N)

/-- In cells with no all-large triple, an exceptional prime costs at most one full weight. -/
theorem T_le_jointTriples {d : CellData} {sw : SwitchSupportData} (cert : sw.Valid d)
    {N : ℕ} (hN : N < d.B) (hCube : d.B ≤ d.Y^3)
    (extra : List ℕ) (he : ∀ p ∈ extra, p.Prime) :
    T N d.Z d.Y ≤ (∑ t ∈ jointTriples d sw extra N, generalTripleTerm d N t) +
      ∑ p ∈ extra.toFinset, weight N p := by
  classical
  let live := (candidates N d.Z).filter (fun p => switchCharge d.Y (N-p) ≠ 0)
  let good := live.filter (fun p => p ∉ extra)
  let lost := live \ good
  let f := fun p => weight N p * (switchCharge d.Y (N-p) : ℝ)
  let encode := fun p => switchTripleOf (N-p)
  have hgood : good ⊆ live := Finset.filter_subset _ _
  have hspec (p : ℕ) (hp : p ∈ live) := generalTriple_spec cert hN (Finset.mem_filter.mp hp).1
    (Finset.mem_filter.mp hp).2
  have hreduce (p : ℕ) (hp : p ∈ live) : switchCharge d.Y (N-p) = 1 := by
    rw [← (hspec p hp).2.2]
    exact generalFactorWeight_of_cube hN hCube (hspec p hp).1
  have htrim : T N d.Z d.Y = ∑ p ∈ live, f p := by
    rw [T, Finset.sum_filter]
    apply Finset.sum_congr rfl
    intro p _
    by_cases h : switchCharge d.Y (N-p) = 0 <;> simp [f,h]
  have himage : good.image encode ⊆ jointTriples d sw extra N := by
    apply Finset.image_subset_iff.mpr
    intro p hp
    obtain ⟨hp1,hp2⟩ := Finset.mem_filter.mp hp
    have hc := Finset.mem_filter.mp (Finset.mem_filter.mp hp1).1
    change switchTripleOf (N-p) ∈ (generalTriples d sw N).filter (extraScreen extra N)
    apply Finset.mem_filter.mpr ⟨(hspec p hp1).1, ?_⟩
    intro ell hell _ _ hd
    change ell ∣ N - tripleProduct (switchTripleOf (N-p)) at hd
    rw [(hspec p hp1).2.1, Nat.sub_sub_self (Finset.mem_Ico.mp hc.1).2.le] at hd
    have hEq := (Nat.prime_dvd_prime_iff_eq (he ell hell) hc.2.1).mp hd
    exact hp2 (hEq ▸ hell)
  have hsum : ∑ p ∈ good, f p ≤ ∑ t ∈ jointTriples d sw extra N, generalTripleTerm d N t := by
    have hinj : ∀ a ∈ good, ∀ b ∈ good, encode a = encode b → a = b := by
      intro a ha b hb heq
      have hA := (Finset.mem_Ico.mp (Finset.mem_filter.mp (Finset.mem_filter.mp (hgood ha)).1).1).2
      have hB := (Finset.mem_Ico.mp (Finset.mem_filter.mp (Finset.mem_filter.mp (hgood hb)).1).1).2
      have heq' := congrArg tripleProduct heq
      change tripleProduct (switchTripleOf (N-a)) = tripleProduct (switchTripleOf (N-b)) at heq'
      rw [(hspec a (hgood ha)).2.1,(hspec b (hgood hb)).2.1] at heq'
      omega
    calc
      _ = ∑ p ∈ good, generalTripleTerm d N (encode p) := by
        apply Finset.sum_congr rfl
        intro p hp
        have hr := hspec p (hgood hp)
        have hpN := (Finset.mem_Ico.mp (Finset.mem_filter.mp (Finset.mem_filter.mp (hgood hp)).1).1).2.le
        unfold generalTripleTerm encode f
        rw [hr.2.1,hr.2.2,Nat.sub_sub_self hpN]
      _ = ∑ t ∈ good.image encode, generalTripleTerm d N t := (Finset.sum_image hinj).symm
      _ ≤ _ := Finset.sum_le_sum_of_subset_of_nonneg himage (fun t _ _ =>
        mul_nonneg (weight_nonneg' _ _) (Nat.cast_nonneg _))
  have hlost : ∑ p ∈ lost, f p ≤ ∑ p ∈ extra.toFinset, weight N p := by
    have hl : lost ⊆ extra.toFinset := by
      intro p hp
      obtain ⟨h,hn⟩ := Finset.mem_sdiff.mp hp
      by_contra hh
      exact hn (Finset.mem_filter.mpr ⟨h,by simpa using hh⟩)
    calc
      _ = ∑ p ∈ lost, weight N p := by
        apply Finset.sum_congr rfl
        intro p hp
        simp [f, hreduce p (Finset.mem_sdiff.mp hp).1]
      _ ≤ _ := Finset.sum_le_sum_of_subset_of_nonneg hl (fun p _ _ => weight_nonneg' N p)
  rw [htrim, ← Finset.sum_sdiff hgood]
  exact (add_le_add hlost hsum).trans_eq (add_comm _ _)

end OnePlusTwoGRH.HighChain
