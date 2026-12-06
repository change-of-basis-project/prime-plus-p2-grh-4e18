import OnePlusTwoGRH.SwitchTriples
import OnePlusTwoGRH.GeneralOrdinaryMain
import OnePlusTwoGRH.GeneralOrdinaryCharge
import OnePlusTwoGRH.GeneralOrdinaryGeometry
import OnePlusTwoGRH.PrimeSlices
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH

open scoped BigOperators Classical

variable {o : OrdinaryParams}

private theorem le_fold_fee {R : ℝ} (hR : 0 ≤ R) (x : ℝ) (f : ℕ → ℚ) (is : List ℕ) (b : ℚ)
    (hb : x ≤ R * (b : ℝ)) (hi : ∀ i ∈ is, x ≤ R * (f i : ℝ)) :
    x ≤ R * ((is.foldl (fun u i => min u (f i)) b : ℚ) : ℝ) := by
  induction is generalizing b with
  | nil => exact hb
  | cons i is ih =>
    apply ih (b := min b (f i))
    · rw [Rat.cast_min, mul_min_of_nonneg _ _ hR]
      exact le_min hb (hi i (by simp))
    · intro j hj
      exact hi j (List.mem_cons_of_mem _ hj)

private theorem generalCharge_min_le {N q e : ℕ} (hGRH : GRH) (ho : o.Valid) (hA : o.lo ≤ N) (hB : N < o.hi)
    (hq : q.Prime) (hZ : o.z ≤ q) (hqY : q < o.y) (he : 1 ≤ e) (he2 : e ≤ 2) :
    chargeWeight N o.z (q ^ e) / 2 ≤ normalizer N o.z * (o.progressionFeeMin q e : ℝ) := by
  have hQ := normalizer_pos (Z := o.z) (lt_of_lt_of_le (by have := ho.lo_min; omega : 0 < o.lo) hA)
  unfold OrdinaryParams.progressionFeeMin
  apply le_fold_fee hQ.le
  · exact progression_charge_general hGRH ho hA hB hq hZ hqY he he2
  · intro d _
    exact progression_charge_general hGRH ho hA hB hq hZ hqY he he2

private theorem ceil_ordinary_le (q : ℚ) : (q : ℝ) ≤ ((⌈(ordinaryTicks : ℚ) * q⌉ : ℤ) : ℝ) / (ordinaryTicks : ℝ) := by
  have hnum0 : 0 < (ordinaryTicks : ℝ) := by norm_num [ordinaryTicks]
  apply (le_div_iff₀ hnum0).mpr
  have hs : (ordinaryTicks : ℚ) * q ≤ (⌈(ordinaryTicks : ℚ) * q⌉ : ℤ) := Int.le_ceil _
  have hr : ((ordinaryTicks : ℝ) * (q : ℝ)) ≤ ((⌈(ordinaryTicks : ℚ) * q⌉ : ℤ) : ℝ) := by exact_mod_cast hs
  simpa [mul_comm] using hr

private theorem generalFirst_le_ticks {N q : ℕ} (hGRH : GRH) (ho : o.Valid) (hA : o.lo ≤ N) (hB : N < o.hi)
    (hq : q.Prime) (hZ : o.z ≤ q) (hqY : q < o.y) :
    chargeWeight N o.z q / 2 ≤ normalizer N o.z * ((o.firstFee q : ℝ) / ordinaryTicks) := by
  have hQ := normalizer_pos (Z := o.z) (lt_of_lt_of_le (by have := ho.lo_min; omega : 0 < o.lo) hA)
  have h := generalCharge_min_le (e := 1) hGRH ho hA hB hq hZ hqY (by decide) (by decide)
  rw [pow_one] at h
  exact h.trans (mul_le_mul_of_nonneg_left (ceil_ordinary_le (o.progressionFeeMin q 1)) hQ.le)

private theorem generalSquare_le_ticks {N q : ℕ} (hGRH : GRH) (ho : o.Valid) (hA : o.lo ≤ N) (hB : N < o.hi)
    (hEven : Even N) (hq : q.Prime) (hZ : o.z ≤ q) (hqY : q < o.y) (hCube : q^3 < o.hi) :
    chargeWeight N o.z (q^2) / 2 ≤ normalizer N o.z * ((o.squareFee q : ℝ) / ordinaryTicks) := by
  have hQ := normalizer_pos (Z := o.z) (lt_of_lt_of_le (by have := ho.lo_min; omega : 0 < o.lo) hA)
  have ha := generalCharge_min_le (e := 2) hGRH ho hA hB hq hZ hqY (by decide) (by decide)
  have hb := geometry_charge_general ho hA hB hEven hq.pos
  rw [OrdinaryParams.squareFee, ite_eq_left hCube]
  refine le_trans ?_ (mul_le_mul_of_nonneg_left (ceil_ordinary_le (min (o.progressionFeeMin q 2) (o.geometryFee q))) hQ.le)
  rw [Rat.cast_min, mul_min_of_nonneg _ _ hQ.le]
  exact le_min ha hb

private theorem sum_list_finset_int (xs : List ℕ) (f : ℕ → ℤ) (h : xs.Nodup) :
    ∑ x ∈ xs.toFinset, f x = (xs.map f).sum := by
  induction xs with
  | nil => simp
  | cons x xs ih =>
    have hh := List.nodup_cons.mp h
    rw [List.toFinset_cons, Finset.sum_insert (by simpa using hh.1), ih hh.2, List.map_cons, List.sum_cons]

private theorem generalChargeBudget {N : ℕ} (hGRH : GRH) (ho : o.Valid) (hA : o.lo ≤ N)
    (hB : N < o.hi) (hEven : Even N) (ps : List ℕ)
    (hps : ps.toFinset = chargePrimes o.z o.y) (hnd : ps.Nodup) :
    D N o.z o.y / 2 + E N o.z o.y o.hi / 2 ≤ normalizer N o.z *
      (((ps.map fun q => o.firstFee q + o.squareFee q).sum : ℤ) : ℝ) / ordinaryTicks := by
  rw [firstCharges_by_prime, squareCharges_by_prime, Finset.sum_div, Finset.sum_div, Finset.sum_filter]
  rw [← Finset.sum_add_distrib]
  have hx : ∑ q ∈ chargePrimes o.z o.y, ((o.firstFee q + o.squareFee q : ℤ) : ℝ) =
      (((ps.map fun q => o.firstFee q + o.squareFee q).sum : ℤ) : ℝ) := by
    rw [← hps, ← Int.cast_sum, sum_list_finset_int ps _ hnd]
  rw [← hx]
  rw [Finset.mul_sum, Finset.sum_div]
  apply Finset.sum_le_sum
  intro q hq
  obtain ⟨hI, hpr⟩ := Finset.mem_filter.mp hq
  obtain ⟨hZ, hqY⟩ := Finset.mem_Ico.mp hI
  have hfirst := generalFirst_le_ticks hGRH ho hA hB hpr hZ hqY
  by_cases hc : q^3 < o.hi
  · have hsq := generalSquare_le_ticks hGRH ho hA hB hEven hpr hZ hqY hc
    simp only [ite_eq_left hc, Int.cast_add]
    nlinarith only [hfirst, hsq]
  · simp only [ite_eq_right hc, OrdinaryParams.squareFee, Int.cast_zero, add_zero]
    convert hfirst using 1 <;> ring


def OrdinaryParams.chunkCost (o : OrdinaryParams) (b : PrimeSlice) : ℤ :=
  (b.primes.map fun q => o.firstFee q + o.squareFee q).sum

structure OrdinaryCertificate (d : CellData) (o : OrdinaryParams) (bs : List PrimeSlice) : Prop where
  parameters : o.check = true
  covers : o.lo ≤ d.A ∧ d.B ≤ o.hi ∧ o.z = d.Z ∧ o.y = d.Y
  partition : checkPrimePartition bs o.z o.y = true
  slices : ∀ b ∈ bs, b.check = true
  budget : (d.ordinaryNum : ℚ) / d.ordinaryDen ≤ o.mainLo -
    ((bs.map o.chunkCost).sum : ℚ) / ordinaryTicks

private theorem partition_cost (o : OrdinaryParams) (bs : List PrimeSlice) :
    ((partitionPrimes bs).map fun q => o.firstFee q + o.squareFee q).sum = (bs.map o.chunkCost).sum := by
  induction bs with
  | nil => rfl
  | cons b bs ih =>
    change ((b.primes ++ partitionPrimes bs).map _).sum = _
    rw [List.map_append, List.sum_append, ih]
    rfl

theorem OrdinaryCertificate.sound {d : CellData} {bs : List PrimeSlice}
    (cert : OrdinaryCertificate d o bs) : OrdinaryBoundFor d := by
  intro hGRH N hA hB hEven
  obtain ⟨ha,hb,hz,hy⟩ := cert.covers
  have ho := OrdinaryParams.check_sound cert.parameters
  have hA' := ha.trans hA
  have hB' := hB.trans_le hb
  have hp := checkedPrimePartition cert.partition cert.slices
  have hset : (partitionPrimes bs).toFinset = chargePrimes o.z o.y := by
    ext q
    simp only [List.mem_toFinset, hp.2.2, chargePrimes, Finset.mem_filter, Finset.mem_Ico, and_assoc]
  have hmain := ordinary_S_general hGRH ho hA' hB' hEven
  have hfee := generalChargeBudget hGRH ho hA' hB' hEven _ hset hp.2.1
  rw [partition_cost] at hfee
  have hsq : E N o.z o.y d.B ≤ E N o.z o.y o.hi := by
    rw [squareCharges_by_prime, squareCharges_by_prime]
    apply Finset.sum_le_sum_of_subset_of_nonneg
    · intro q hq
      simp only [Finset.mem_filter] at hq ⊢
      exact ⟨hq.1, hq.2.trans_le hb⟩
    · intro q _ _
      exact Finset.sum_nonneg (fun p _ => weight_nonneg' N p)
  have hN : 0 < N := by have := ho.lo_min; omega
  have hnum : (d.ordinaryNum : ℝ)/d.ordinaryDen ≤ (o.mainLo : ℝ) -
      ((bs.map o.chunkCost).sum : ℝ)/(ordinaryTicks : ℝ) := by
    simpa only [Rat.cast_div, Rat.cast_natCast, Rat.cast_sub, Rat.cast_intCast] using
      (Rat.cast_le (K := ℝ)).mpr cert.budget
  rw [← hz, ← hy]
  calc
    _ ≤ normalizer N o.z * ((o.mainLo : ℝ) - ((bs.map o.chunkCost).sum : ℝ)/ordinaryTicks) :=
      mul_le_mul_of_nonneg_left hnum (normalizer_pos hN).le
    _ = normalizer N o.z * (o.mainLo : ℝ) - normalizer N o.z * ((bs.map o.chunkCost).sum : ℝ)/ordinaryTicks := by
      rw [mul_sub, mul_div_assoc]
    _ ≤ _ := by linarith only [hmain, hfee, hsq]

end OnePlusTwoGRH
