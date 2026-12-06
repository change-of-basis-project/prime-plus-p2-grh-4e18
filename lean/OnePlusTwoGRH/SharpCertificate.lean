import OnePlusTwoGRH.SharpFeeChecks
import OnePlusTwoGRH.SharpOrdinaryMain
import OnePlusTwoGRH.GeneralOrdinary
import OnePlusTwoGRH.RefundCell

namespace OnePlusTwoGRH

open scoped BigOperators Classical

structure ChargeSlice where
  primeSlice : PrimeSlice
  charges : List ChargeRow

def ChargeSlice.check (b : ChargeSlice) (o : OrdinaryParams) (p : OrdinaryPrices) : Bool :=
  b.primeSlice.check && (b.charges.map ChargeRow.q == b.primeSlice.primes) && b.charges.all (p.checkRow o)

def ChargeSlice.bill (b : ChargeSlice) : ℤ := (b.charges.map ChargeRow.cost).sum

structure SharpOrdinaryCertificate (d : CellData) (o : OrdinaryParams) (p : OrdinaryPrices)
    (bs : List ChargeSlice) : Prop where
  parameters : o.check = true
  logRange : o.hi < 2^200
  covers : o.lo ≤ d.A ∧ d.B ≤ o.hi ∧ o.z = d.Z ∧ o.y = d.Y
  pricing : p.Checked o
  partition : checkPrimePartition (bs.map ChargeSlice.primeSlice) o.z o.y = true
  slices : ∀ b ∈ bs, b.check o p = true
  budget : (d.ordinaryNum : ℚ)/d.ordinaryDen ≤ o.sharpMainLo -
    ((bs.map ChargeSlice.bill).sum : ℚ)/ordinaryTicks

def pricedCredits (bs : List ChargeSlice) (extra : List ℕ) : List (ℕ × ℚ) :=
  (((bs.flatMap ChargeSlice.charges).filter fun r => decide (r.q ∈ extra)).map
    fun r => (r.q, (r.cost : ℚ)/ordinaryTicks))

private noncomputable def totalCharge (o : OrdinaryParams) (N q : ℕ) : ℝ :=
  chargeWeight N o.z q / 2 + if q^3 < o.hi then chargeWeight N o.z (q^2)/2 else 0

private theorem totalCharge_eq (o : OrdinaryParams) (N : ℕ) :
    D N o.z o.y/2 + E N o.z o.y o.hi/2 = ∑ q ∈ chargePrimes o.z o.y, totalCharge o N q := by
  rw [firstCharges_by_prime,squareCharges_by_prime,Finset.sum_div,Finset.sum_div,Finset.sum_filter,← Finset.sum_add_distrib]
  apply Finset.sum_congr rfl
  intro q _
  unfold totalCharge
  split_ifs <;> simp

private theorem totalCharge_zero {o : OrdinaryParams} {N q : ℕ} (hq : q.Prime) (hd : q ∣ N) :
    totalCharge o N q = 0 := by
  unfold totalCharge
  rw [chargeWeight_zero_of_dvd hq (dvd_refl _) hd,
    chargeWeight_zero_of_dvd hq (dvd_pow_self _ (by decide : (2 : ℕ) ≠ 0)) hd]
  split_ifs <;> simp

private theorem totalCharge_paid {o : OrdinaryParams} {p : OrdinaryPrices} {N : ℕ} (hGRH : GRH)
    (ho : o.Valid) (hrange : o.hi < 2^200) (hA : o.lo ≤ N) (hB : N < o.hi) (he : Even N)
    (hprice : p.Checked o) (r : ChargeRow) (hq : r.q.Prime) (hlo : o.z ≤ r.q) (hhi : r.q < o.y)
    (h : p.checkRow o r = true) :
    totalCharge o N r.q ≤ normalizer N o.z*((r.cost : ℝ)/ordinaryTicks) := by
  have hN : 0 < N := by have := ho.lo_min; omega
  have hQ := (normalizer_pos (Z := o.z) hN).le
  simp only [OrdinaryPrices.checkRow, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨_, _⟩,hl⟩,hf⟩,hs⟩ := h
  have hfirst := progression_charge_sharp (depth := r.firstDepth) hGRH ho hrange hA hB hq hlo hhi
    (by decide : 1 ≤ 1) (by decide : 1 ≤ 2)
  rw [pow_one] at hfirst
  have hf' := hfirst.trans (mul_le_mul_of_nonneg_left (OrdinaryPrices.progression_sound hprice ho hq hlo hhi
    (by decide : 1 ≤ 1) hl hf) hQ)
  by_cases hsq : r.q^3 < o.hi
  · simp only [hsq, ite_true] at hs
    have hs' : chargeWeight N o.z (r.q^2)/2 ≤ normalizer N o.z*((r.square : ℝ)/ordinaryTicks) := by
      cases hg : r.geometry
      · simp only [hg, Bool.false_eq_true, ite_false] at hs
        exact (progression_charge_sharp (depth := r.sqDepth) hGRH ho hrange hA hB hq hlo hhi
          (by decide : 1 ≤ 2) (by decide : 2 ≤ 2)).trans
          (mul_le_mul_of_nonneg_left (OrdinaryPrices.progression_sound hprice ho hq hlo hhi
            (by decide : 1 ≤ 2) hl hs) hQ)
      · simp only [hg, ite_true] at hs
        have hL : (0 : ℝ) ≤ o.sharpLogHi :=
          sharpLog_nonneg (by have := ho.lo_min; have := ho.interval; omega) hrange
        have hm := geometry_charge_at ho hA he hq.pos (sharpLogN_le ho hrange hA hB) hL
        have hm' : chargeWeight N o.z (r.q^2)/2 ≤ normalizer N o.z*(o.sharpGeometryFee r.q : ℝ) := by
          simpa only [OrdinaryParams.sharpGeometryFee,Rat.cast_mul,Rat.cast_div,Rat.cast_pow,
            Rat.cast_natCast,Rat.cast_add,Rat.cast_ofNat,Rat.cast_one] using hm
        exact hm'.trans (mul_le_mul_of_nonneg_left (OrdinaryPrices.geometry_sound hprice hq.pos hs) hQ)
    unfold totalCharge ChargeRow.cost
    rw [ite_eq_left hsq, Int.cast_add, add_div, mul_add]
    exact add_le_add hf' hs'
  · simp only [ite_eq_right hsq, beq_iff_eq] at hs
    simpa only [totalCharge,ite_eq_right hsq,add_zero,ChargeRow.cost,hs] using hf'

private theorem sum_rowCharges (rs : List ChargeRow) (f : ℕ → ℝ) (hn : (rs.map ChargeRow.q).Nodup) :
    (∑ q ∈ (rs.map ChargeRow.q).toFinset, f q) = (rs.map fun r => f r.q).sum := by
  induction rs with
  | nil => simp
  | cons r rs ih =>
    simp only [List.map_cons, List.nodup_cons] at hn
    rw [List.map_cons, List.toFinset_cons, Finset.sum_insert (by simpa using hn.1), ih hn.2, List.map_cons, List.sum_cons]

private theorem charges_primeSlice {o : OrdinaryParams} {p : OrdinaryPrices} (bs : List ChargeSlice)
    (h : ∀ b ∈ bs, b.check o p = true) :
    (bs.flatMap ChargeSlice.charges).map ChargeRow.q = partitionPrimes (bs.map ChargeSlice.primeSlice) := by
  induction bs with
  | nil => rfl
  | cons b bs ih =>
    have hb := h b (by simp)
    simp only [ChargeSlice.check, Bool.and_eq_true, beq_iff_eq] at hb
    change ((b.charges ++ bs.flatMap ChargeSlice.charges).map ChargeRow.q) = b.primeSlice.primes ++ _
    rw [List.map_append, hb.1.2, ih (fun c hc => h c (List.mem_cons_of_mem _ hc))]
    rfl

private theorem charges_bill (bs : List ChargeSlice) :
    ((bs.flatMap ChargeSlice.charges).map ChargeRow.cost).sum = (bs.map ChargeSlice.bill).sum := by
  induction bs with
  | nil => rfl
  | cons b bs ih =>
    change ((b.charges ++ bs.flatMap ChargeSlice.charges).map ChargeRow.cost).sum = _
    rw [List.map_append,List.sum_append,ih]
    rfl

private theorem sum_cost_credit (rs : List ChargeRow) (extra : List ℕ) (N : ℕ) :
    (rs.map (fun r => (r.cost : ℝ)/ordinaryTicks -
      if r.q ∈ extra ∧ r.q ∣ N then (r.cost : ℝ)/ordinaryTicks else 0)).sum =
      ((rs.map ChargeRow.cost).sum : ℝ)/ordinaryTicks -
        refundValue ((rs.filter (fun r => decide (r.q ∈ extra))).map (fun r => (r.q,(r.cost : ℚ)/ordinaryTicks))) N := by
  induction rs with
  | nil => simp [refundValue]
  | cons r rs ih =>
    simp only [List.map_cons,List.sum_cons,Int.cast_add,add_div,ih]
    by_cases hr : r.q ∈ extra <;> by_cases hd : r.q ∣ N <;>
      simp [refundValue,hr,hd,Rat.cast_div,Rat.cast_intCast] <;> ring

theorem SharpOrdinaryCertificate.soundWithRefund {d : CellData} {o : OrdinaryParams} {p : OrdinaryPrices}
    {bs : List ChargeSlice} (cert : SharpOrdinaryCertificate d o p bs) (extra : List ℕ) :
    OrdinaryWithRefund d (pricedCredits bs extra) := by
  intro hGRH N hA hB hEven
  have ho := OrdinaryParams.check_sound cert.parameters
  obtain ⟨ha,hb,hz,hy⟩ := cert.covers
  have hA' := ha.trans hA
  have hB' := hB.trans_le hb
  have hN : 0 < N := by have := ho.lo_min; omega
  have hQ := (normalizer_pos (Z := o.z) hN).le
  let rs := bs.flatMap ChargeSlice.charges
  have hp := checkedPrimePartition cert.partition (by
    intro b hb'
    obtain ⟨r,hr,rfl⟩ := List.mem_map.mp hb'
    have h := cert.slices r hr
    simp only [ChargeSlice.check,Bool.and_eq_true] at h
    exact h.1.1)
  have hqs : rs.map ChargeRow.q = partitionPrimes (bs.map ChargeSlice.primeSlice) := charges_primeSlice bs cert.slices
  have hset : (rs.map ChargeRow.q).toFinset = chargePrimes o.z o.y := by
    rw [hqs]
    ext q
    simp only [List.mem_toFinset, hp.2.2, chargePrimes, Finset.mem_filter, Finset.mem_Ico, and_assoc]
  have hnd : (rs.map ChargeRow.q).Nodup := by simpa only [hqs] using hp.2.1
  have hrow (r : ChargeRow) (hr : r ∈ rs) : totalCharge o N r.q ≤ normalizer N o.z *
      ((r.cost : ℝ)/ordinaryTicks - if r.q ∈ extra ∧ r.q ∣ N then (r.cost : ℝ)/ordinaryTicks else 0) := by
    have hq : r.q ∈ chargePrimes o.z o.y := by
      rw [← hset, List.mem_toFinset]
      exact List.mem_map_of_mem hr
    obtain ⟨hinterval,hpr⟩ := Finset.mem_filter.mp hq
    obtain ⟨hlo,hhi⟩ := Finset.mem_Ico.mp hinterval
    by_cases h : r.q ∈ extra ∧ r.q ∣ N
    · simp [h,totalCharge_zero hpr h.2]
    · obtain ⟨b,hb',hr'⟩ := List.mem_flatMap.mp hr
      have hchk := cert.slices b hb'
      simp only [ChargeSlice.check,Bool.and_eq_true] at hchk
      simpa only [h,ite_false,sub_zero] using totalCharge_paid hGRH ho cert.logRange hA' hB' hEven
        cert.pricing r hpr hlo hhi (List.all_eq_true.mp hchk.2 r hr')
  have hfee : D N o.z o.y/2 + E N o.z o.y o.hi/2 ≤ normalizer N o.z *
      (((bs.map ChargeSlice.bill).sum : ℝ)/ordinaryTicks - refundValue (pricedCredits bs extra) N) := by
    rw [totalCharge_eq, ← hset, sum_rowCharges rs _ hnd]
    have hl : ∀ rs' : List ChargeRow, (∀ r ∈ rs', r ∈ rs) →
        (rs'.map fun r => totalCharge o N r.q).sum ≤ normalizer N o.z *
          (rs'.map (fun r => (r.cost : ℝ)/ordinaryTicks -
            if r.q ∈ extra ∧ r.q ∣ N then (r.cost : ℝ)/ordinaryTicks else 0)).sum := by
      intro ls hsub
      induction ls with
      | nil => simp
      | cons r ls ih =>
        simp only [List.map_cons,List.sum_cons,mul_add]
        exact add_le_add (hrow r (hsub r (by simp))) (ih (fun s hs => hsub s (List.mem_cons_of_mem _ hs)))
    have ht := hl rs (fun _ h => h)
    rw [sum_cost_credit] at ht
    dsimp only [rs,pricedCredits] at ht ⊢
    rwa [charges_bill] at ht
  have hmain := ordinary_S_sharp hGRH ho cert.logRange hA' hB' hEven
  have hsq : E N o.z o.y d.B ≤ E N o.z o.y o.hi := by
    rw [squareCharges_by_prime,squareCharges_by_prime]
    apply Finset.sum_le_sum_of_subset_of_nonneg
    · intro q hq
      simp only [Finset.mem_filter] at hq ⊢
      exact ⟨hq.1,hq.2.trans_le hb⟩
    · intro q _ _
      exact Finset.sum_nonneg (fun p _ => weight_nonneg' N p)
  have hnum : (d.ordinaryNum : ℝ)/d.ordinaryDen ≤ (o.sharpMainLo : ℝ) -
      ((bs.map ChargeSlice.bill).sum : ℝ)/ordinaryTicks := by
    simpa only [Rat.cast_div,Rat.cast_sub,Rat.cast_natCast,Rat.cast_intCast] using
      (Rat.cast_le (K := ℝ)).mpr cert.budget
  have hscale := mul_le_mul_of_nonneg_left (add_le_add_left hnum (refundValue (pricedCredits bs extra) N)) hQ
  rw [← hz, ← hy]
  rw [mul_sub] at hfee
  simp only [mul_add,mul_sub] at hscale
  linarith only [hfee,hmain,hsq,hscale]

theorem SharpOrdinaryCertificate.sound {d : CellData} {o : OrdinaryParams} {p : OrdinaryPrices}
    {bs : List ChargeSlice} (cert : SharpOrdinaryCertificate d o p bs) : OrdinaryBoundFor d := by
  have h := cert.soundWithRefund []
  simpa [OrdinaryWithRefund,OrdinaryBoundFor,refundValue,pricedCredits] using h

/-- Pair an ordinary finite certificate and a verified switching bound. -/
theorem cellCert_of_sharp_ordinary {d : CellData} {o : OrdinaryParams} {p : OrdinaryPrices} {bs : List ChargeSlice}
    (h : d.check = true) (hOrd : SharpOrdinaryCertificate d o p bs) (hSw : SwitchingBoundFor d) : CellCert d :=
  ⟨h,hOrd.sound,hSw⟩

end OnePlusTwoGRH
