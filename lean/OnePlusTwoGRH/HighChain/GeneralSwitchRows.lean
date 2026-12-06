import OnePlusTwoGRH.HighChain.GeneralSwitchWeight

namespace OnePlusTwoGRH.HighChain

open scoped BigOperators Classical

variable {d : CellData} {s : SwitchTable}

private theorem take_split (xs : List ℕ) {lo hi : ℕ} (h : lo ≤ hi) :
    xs.take hi = xs.take lo ++ (xs.drop lo).take (hi-lo) := by
  have hd := List.take_append_drop lo (xs.take hi)
  rw [List.take_take, min_eq_left h, List.drop_take] at hd
  exact hd.symm

theorem generalRowCuts_sound (h : s.Valid d) (hAB : d.A < d.B) (r : SwitchPriceRow)
    (hc : s.rowCuts d r = true) :
    0 < priceLo r ∧ priceLo r ≤ priceHi r ∧ r.cut1 ≤ r.cut2 ∧ r.cut2 ≤ r.stop ∧ r.stop ≤ s.qs.length ∧
    ∀ i, (hi : i < s.qs.length) →
      (i < r.stop ↔ s.qs[i] ≤ generalRowQMax d s r) ∧
      (i < r.cut1 ↔ s.qs[i] ≤ min (generalRowQMax d s r) (d.A/(2*priceHi r))) ∧
      (i < r.cut2 ↔ s.qs[i] ≤ min (generalRowQMax d s r) ((d.B-1)/(2*priceLo r))) := by
  simp only [SwitchTable.rowCuts, Bool.and_eq_true, decide_eq_true_eq] at hc
  obtain ⟨⟨⟨⟨⟨⟨hlo,hle⟩,hc12⟩,hc2⟩,hcStop⟩,hc1⟩,hcTwo⟩ := hc
  have hm : d.A/(2*priceHi r) ≤ (d.B-1)/(2*priceLo r) := by
    have hpos : 0 < 2*priceLo r := Nat.mul_pos (by decide) hlo
    apply (Nat.le_div_iff_mul_le hpos).mpr
    have ht := Nat.mul_le_mul_left (d.A/(2*priceHi r)) (Nat.mul_le_mul_left 2 hle)
    exact ht.trans ((Nat.div_mul_le_self _ _).trans (by omega))
  have hstop := SwitchTable.cut_sound h hcStop
  have hfirst := SwitchTable.cut_sound h hc1
  have htwo := SwitchTable.cut_sound h hcTwo
  refine ⟨hlo,hle,hc12,hc2,hstop.1,fun i hi => ⟨hstop.2 i hi,hfirst.2 i hi,?_⟩⟩
  simpa only [max_eq_right hm] using htwo.2 i hi

private theorem generalSlice_index {lo hi q : ℕ} (hhi : hi ≤ s.qs.length) (hq : q ∈ s.qSlice lo hi) :
    ∃ i, ∃ hi' : i < s.qs.length, lo ≤ i ∧ i < hi ∧ s.qs[i]'hi' = q := by
  obtain ⟨k, hk, he⟩ := List.mem_iff_getElem.mp hq
  have hcut : k < hi - lo := by
    apply hk.trans_le
    simp only [SwitchTable.qSlice, List.length_take]
    exact min_le_left _ _
  have qi : lo+k < s.qs.length := by omega
  refine ⟨lo+k,qi,by omega,by omega,?_⟩
  have hk' : k < ((s.qs.drop lo).take (hi-lo)).length := hk
  have hd : k < (s.qs.drop lo).length := by simpa only [List.length_drop] using (show k < s.qs.length-lo by omega)
  calc
    s.qs[lo+k] = (s.qs.drop lo)[k]'hd := (List.getElem_drop (xs := s.qs) (i := lo) (j := k) (h := hd)).symm
    _ = ((s.qs.drop lo).take (hi-lo))[k]'hk' := (List.getElem_take (xs := s.qs.drop lo) (j := hi-lo) (i := k) (h := hk')).symm
    _ = _ := he

theorem generalQMax_iff {r : SwitchPriceRow} (hB : 0 < d.B) (hlo : 0 < priceLo r)
    (hhi : 0 < r.rHi) {q : ℕ} : q ≤ generalRowQMax d s r ↔ q*priceLo r < d.B ∧ (s.restrictOrder = true → q < r.rHi) := by
  unfold generalRowQMax
  cases h : s.restrictOrder
  · simp only [h, Bool.false_eq_true, ite_false, false_implies, and_true]
    rw [Nat.le_div_iff_mul_le hlo]
    omega
  · simp only [h, ite_true,true_implies]
    rw [le_min_iff,Nat.le_div_iff_mul_le hlo]
    omega

theorem generalMemRowQ {r : SwitchPriceRow} (h : s.Valid d) (hAB : d.A < d.B)
    (hc : s.rowCuts d r = true) {q : ℕ} : q ∈ s.qs.take r.stop ↔
      q ∈ s.qs ∧ q*priceLo r < d.B ∧ (s.restrictOrder = true → q < r.rHi) := by
  obtain ⟨hlo,hwidth,_,_,hstop,hs⟩ := generalRowCuts_sound h hAB r hc
  have hB : 0 < d.B := by omega
  have hhi : 0 < r.rHi := by
    by_contra! hz
    have hE : priceHi r = 0 := by simp [priceHi, show r.rHi=0 by omega]
    omega
  constructor
  · intro hq
    have hq' : q ∈ s.qSlice 0 r.stop := by simpa [SwitchTable.qSlice] using hq
    obtain ⟨i,hi,_,hix,he⟩ := generalSlice_index hstop hq'
    have hv : q ≤ generalRowQMax d s r := he ▸ (hs i hi).1.mp hix
    exact ⟨List.mem_of_mem_take hq,(generalQMax_iff hB hlo hhi).mp hv⟩
  · rintro ⟨hq,hbox⟩
    obtain ⟨i,hi,he⟩ := List.mem_iff_getElem.mp hq
    have hv : q ≤ generalRowQMax d s r := (generalQMax_iff hB hlo hhi).mpr hbox
    have hic : i < r.stop := (hs i hi).1.mpr (he.symm ▸ hv)
    refine List.mem_iff_getElem.mpr ⟨i,?_,?_⟩
    · simpa only [List.length_take,lt_min_iff] using And.intro hic hi
    · simpa only [List.getElem_take] using he

noncomputable def generalChargedEnvelope (s : SwitchTable) (d : CellData) (r : SwitchPriceRow) (q : ℕ) : ℝ :=
  (generalFactorWeight d q : ℝ)*s.envelope d r q

theorem generalEnvelope_nonneg {r : SwitchPriceRow} (h : s.Valid d) (hA : 0 < d.A)
    (hAB : d.A < d.B) (hc : s.rowCuts d r = true) {q : ℕ} (hq : q ∈ s.qs.take r.stop) :
    0 ≤ s.envelope d r q := by
  let u : ℝ := (q : ℝ)*priceLo r/d.B
  let v : ℝ := (q : ℝ)*priceHi r/d.A
  have hB : (0 : ℝ) < d.B := by exact_mod_cast (show 0 < d.B by omega)
  have hu : u < 1 := (div_lt_one hB).mpr (by exact_mod_cast ((generalMemRowQ h hAB hc).mp hq).2.1)
  have hu0 : 0 ≤ u := by dsimp [u]; positivity
  have hv0 : 0 ≤ v := by dsimp [v]; positivity
  have hLogL : (2 : ℝ) ≤ (s.logHi : ℝ)/switchTicks := by
    apply (le_div_iff₀ (by norm_num [switchTicks])).mpr
    exact_mod_cast h.logPositive
  have hbound := logLoss_mono s.cubic hu0 hu.le
  have h1 : logLoss s.cubic 1 ≤ 2 := by cases s.cubic <;> norm_num [logLoss]
  have hlog : 0 ≤ (s.logHi : ℝ)/switchTicks-logLoss s.cubic u := by linarith only [hLogL,hbound,h1]
  have hk : 0 ≤ boxKernel u v := by
    unfold boxKernel
    split_ifs with hhi hlo
    · exact mul_nonneg hv0 (by linarith)
    · exact mul_nonneg hu0 (by linarith)
    · norm_num
  exact mul_nonneg hk hlog

/-- Each of the three branch polynomials is summed in the same moments used by the integer checker. -/
theorem generalRowWeight_sound (h : s.Valid d) (hA : 0 < d.A) (hAB : d.A < d.B)
    (r : SwitchPriceRow) (hc : s.rowCuts d r = true) :
    ((s.qs.take r.stop).map (generalChargedEnvelope s d r)).sum ≤ (s.weightTicks d r : ℝ)/switchTicks := by
  obtain ⟨hlo, hwidth, h12, h2s, hstop, index⟩ := generalRowCuts_sound h hAB r hc
  have hp0 : (0 : ℝ) < d.A := by exact_mod_cast hA
  have hbN : 0 < d.B := by omega
  have hB0 : (0 : ℝ) < d.B := by exact_mod_cast hbN
  have hleft (q : ℕ) (hq : q ∈ s.qSlice 0 r.cut1) :
      generalChargedEnvelope s d r q = (generalFactorWeight d q : ℝ) * ((q : ℝ)*priceHi r/d.A) *
        (1-(q : ℝ)*priceHi r/d.A) * s.logFactor d r q := by
    obtain ⟨i, hi, _, hcut, he⟩ := generalSlice_index (h12.trans (h2s.trans hstop)) hq
    have hval := (le_min_iff.mp ((index i hi).2.1.mp hcut)).2
    have hm := (Nat.le_div_iff_mul_le (Nat.mul_pos (by decide : 0 < 2) (hlo.trans_le hwidth))).mp hval
    rw [he] at hm
    have hcast : (q : ℝ) * (2 * (priceHi r : ℝ)) ≤ d.A := by exact_mod_cast hm
    have hhalf : (q : ℝ)*priceHi r ≤ (d.A : ℝ)/2 := (le_div_iff₀ (by norm_num)).mpr (by
      simpa only [mul_assoc, mul_comm (2 : ℝ)] using hcast)
    have hb : (q : ℝ) * priceHi r / d.A ≤ 1/2 := (div_le_iff₀ hp0).mpr (by
      simpa only [div_eq_mul_inv, one_mul, mul_comm (d.A : ℝ)] using hhalf)
    unfold generalChargedEnvelope SwitchTable.envelope boxKernel
    rw [ite_eq_left hb]
    ring
  have hnotLeft {q i : ℕ} (hi : i < s.qs.length) (hs : i < r.stop) (hge : r.cut1 ≤ i)
      (he : s.qs[i] = q) : ¬ ((q : ℝ)*priceHi r/d.A ≤ 1/2) := by
    have hqmax := (index i hi).1.mp hs
    have hnot := mt (index i hi).2.1.mpr (Nat.not_lt.mpr hge)
    have hv : d.A / (2*priceHi r) < s.qs[i] := by
      by_contra! hv
      exact hnot (le_min hqmax hv)
    have hm := (Nat.div_lt_iff_lt_mul (Nat.mul_pos (by decide : 0 < 2) (hlo.trans_le hwidth))).mp hv
    rw [he] at hm
    have hcast : (d.A : ℝ) < (q : ℝ) * (2 * (priceHi r : ℝ)) := by exact_mod_cast hm
    have hhalf : (d.A : ℝ)/2 < (q : ℝ)*priceHi r := (div_lt_iff₀ (by norm_num)).mpr (by
      simpa only [mul_assoc, mul_comm (2 : ℝ)] using hcast)
    exact not_le_of_gt ((lt_div_iff₀ hp0).mpr (by
      simpa only [div_eq_mul_inv, one_mul, mul_comm (d.A : ℝ)] using hhalf))
  have hmid (q : ℕ) (hq : q ∈ s.qSlice r.cut1 r.cut2) :
      generalChargedEnvelope s d r q = (generalFactorWeight d q : ℝ) * (1/4) * s.logFactor d r q := by
    obtain ⟨i, hi, hge, hcut, he⟩ := generalSlice_index (h2s.trans hstop) hq
    have hno := hnotLeft hi (hcut.trans_le h2s) hge he
    have hv := (le_min_iff.mp ((index i hi).2.2.mp hcut)).2
    have hmul := (Nat.le_div_iff_mul_le (Nat.mul_pos (by decide : 0 < 2) hlo)).mp hv
    rw [he] at hmul
    have hcast : (q : ℝ)*(2*(priceLo r : ℝ)) < d.B := by
      exact_mod_cast hmul.trans_lt (by omega : d.B - 1 < d.B)
    have hhalf : (q : ℝ)*priceLo r < (d.B : ℝ)/2 := (lt_div_iff₀ (by norm_num)).mpr (by
      simpa only [mul_assoc, mul_comm (2 : ℝ)] using hcast)
    have ha : ¬ (1/2 ≤ (q : ℝ)*priceLo r/d.B) := not_le_of_gt ((div_lt_iff₀ hB0).mpr (by
      simpa only [div_eq_mul_inv, one_mul, mul_comm (d.B : ℝ)] using hhalf))
    unfold generalChargedEnvelope SwitchTable.envelope boxKernel
    rw [ite_eq_right hno, ite_eq_right ha]
    ring
  have hright (q : ℕ) (hq : q ∈ s.qSlice r.cut2 r.stop) :
      generalChargedEnvelope s d r q = (generalFactorWeight d q : ℝ) * ((q : ℝ)*priceLo r/d.B) *
        (1-(q : ℝ)*priceLo r/d.B) * s.logFactor d r q := by
    obtain ⟨i, hi, hge, hcut, he⟩ := generalSlice_index hstop hq
    have hno := hnotLeft hi hcut (h12.trans hge) he
    have hmax := (index i hi).1.mp hcut
    have hnot := mt (index i hi).2.2.mpr (Nat.not_lt.mpr hge)
    have hv : (d.B-1) / (2*priceLo r) < s.qs[i] := by
      by_contra! hv
      exact hnot (le_min hmax hv)
    have hmul := (Nat.div_lt_iff_lt_mul (Nat.mul_pos (by decide : 0 < 2) hlo)).mp hv
    rw [he] at hmul
    have hcast : (d.B : ℝ) ≤ (q : ℝ) * (2*(priceLo r : ℝ)) := by exact_mod_cast (show d.B ≤ q*(2*priceLo r) by omega)
    have hhalf : (d.B : ℝ)/2 ≤ (q : ℝ)*priceLo r := (div_le_iff₀ (by norm_num)).mpr (by
      simpa only [mul_assoc, mul_comm (2 : ℝ)] using hcast)
    have ha : 1/2 ≤ (q : ℝ)*priceLo r/d.B := (le_div_iff₀ hB0).mpr (by
      simpa only [div_eq_mul_inv, one_mul, mul_comm (d.B : ℝ)] using hhalf)
    unfold generalChargedEnvelope SwitchTable.envelope boxKernel
    rw [ite_eq_right hno, ite_eq_left ha]
    ring
  have hs : s.qs.take r.stop = s.qSlice 0 r.cut1 ++ s.qSlice r.cut1 r.cut2 ++ s.qSlice r.cut2 r.stop := by
    rw [take_split s.qs h2s, take_split s.qs h12]
    simp [SwitchTable.qSlice]
  rw [hs, List.map_append, List.map_append, List.sum_append, List.sum_append,
    List.map_congr_left hleft, List.map_congr_left hmid, List.map_congr_left hright]
  have hl := SwitchTable.quadraticMoment_bound h hbN r (X := d.A) (top := priceHi r)
    hA (Nat.zero_le _) (h12.trans (h2s.trans hstop))
  have hm := SwitchTable.middleMoment_bound h hbN r h12 (h2s.trans hstop)
  have hr := SwitchTable.quadraticMoment_bound h hbN r (X := d.B) (top := priceLo r)
    hbN h2s hstop
  have hh := add_le_add (add_le_add hl hm) hr
  simpa only [SwitchTable.weightTicks, Int.cast_add, add_div] using hh

end OnePlusTwoGRH.HighChain
