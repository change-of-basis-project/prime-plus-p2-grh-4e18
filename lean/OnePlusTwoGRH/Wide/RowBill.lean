import OnePlusTwoGRH.Wide.IntervalPrice
import OnePlusTwoGRH.Wide.PairCount

namespace OnePlusTwoGRH.Wide

open scoped BigOperators Classical

abbrev priceScale : ℕ := 1000000000

noncomputable def wheelVolume (axes : Finset ℕ) : ℝ := ∏ p ∈ axes, axisVolume p

theorem wheelVolume_nonneg {axes : Finset ℕ} {Z : ℕ} (ha : axes ⊆ ordinaryAxes Z) :
    0 ≤ wheelVolume axes := by
  apply Finset.prod_nonneg
  intro p hp
  have h3 : (3 : ℝ) ≤ p := by exact_mod_cast (Finset.mem_Ico.mp (Finset.mem_filter.mp (ha hp)).1).1
  exact div_nonneg (by linarith) (by linarith)

noncomputable def PriceRow.pairPrice (row : PriceRow) (axes : Finset ℕ) : ℝ :=
  (row.fee : ℝ) / priceScale * wheelVolume axes

abbrev PriceRow.left (row : PriceRow) := factorBox row.rLow row.rHigh

abbrev PriceRow.right (row : PriceRow) := factorBox row.sLow row.sHigh

def RowCountBound (row : PriceRow) (d : CellData) (axes : Finset ℕ) : Prop :=
  ∀ N q : ℕ, q.Prime → d.Z ≤ q →
    ((sortedPairs axes row.left row.right N q).card : ℝ) ≤
      row.pairPrice axes * (volume N d.Z / fullHeadVolume d.Z)

private theorem prime_units {axes : Finset ℕ} {Z r : ℕ} (ha : axes ⊆ ordinaryAxes Z)
    (hr : r.Prime) (hrZ : Z ≤ r) : ∀ p ∈ axes, r.Coprime p := by
  intro p hp
  have hin := Finset.mem_filter.mp (ha hp)
  have hlt := (Finset.mem_Ico.mp hin.1).2.trans_le hrZ
  exact hr.coprime_iff_not_dvd.mpr (fun he => hlt.ne ((Nat.prime_dvd_prime_iff_eq hr hin.2).mp he).symm)

theorem row_count_of_single_peaks {row : PriceRow} {d : CellData} {axes : Finset ℕ} {peakR peakS : ℕ}
    (ha : axes ⊆ ordinaryAxes d.Z) (hleft : d.Z ≤ row.rLow) (hright : d.Z ≤ row.sLow)
    (hR : UnitPeak axes row.left.toList peakR) (hS : UnitPeak axes row.right.toList peakS)
    (hsame : row.rLow = row.sLow → row.rHigh = row.sHigh)
    (hfee : row.rLow ≠ row.sLow →
      ((min (row.left.card * peakS) (row.right.card * peakR) : ℕ) : ℝ) ≤ row.pairPrice axes)
    (hdiag : row.rLow = row.sLow → ((row.left.card : ℝ) * peakR + row.left.card) / 2 ≤ row.pairPrice axes) :
    RowCountBound row d axes := by
  intro N q hqp hqZ
  have hq := prime_units ha hqp hqZ
  have hr (r : ℕ) (hm : r ∈ row.left) : ∀ p ∈ axes, r.Coprime p :=
    prime_units ha (Finset.mem_filter.mp hm).2 (hleft.trans (Finset.mem_Ico.mp (Finset.mem_filter.mp hm).1).1)
  have hs (s : ℕ) (hm : s ∈ row.right) : ∀ p ∈ axes, s.Coprime p :=
    prime_units ha (Finset.mem_filter.mp hm).2 (hright.trans (Finset.mem_Ico.mp (Finset.mem_filter.mp hm).1).1)
  have hpositive := zero_le_one.trans (head_ratio_ge_one N d.Z)
  by_cases he : row.rLow = row.sLow
  · have hbox : row.right = row.left := by simp only [PriceRow.left, PriceRow.right, he, hsame he]
    rw [hbox]
    exact (diagonal_pair_bound ha hq hr hR).trans (mul_le_mul_of_nonneg_right (hdiag he) hpositive)
  · exact (cross_pair_bound ha hq hr hs hR hS).trans (mul_le_mul_of_nonneg_right (hfee he) hpositive)

def RowWeightBound (row : PriceRow) (d : CellData) (sw : SwitchSupportData) (cubic : Bool) (L : ℝ) : Prop :=
  (∑ q ∈ row.qSupport d sw, row.charged d cubic L q) ≤ (row.weightTicks : ℝ) / priceScale

structure SinglePeakPrices (row : PriceRow) (d : CellData) (axes : Finset ℕ) (peakR peakS : ℕ) : Prop where
  leftFloor : d.Z ≤ row.rLow
  rightFloor : d.Z ≤ row.sLow
  leftPeak : UnitPeak axes row.left.toList peakR
  rightPeak : UnitPeak axes row.right.toList peakS
  sameBox : row.rLow = row.sLow → row.rHigh = row.sHigh
  crossFee : row.rLow ≠ row.sLow →
    ((min (row.left.card * peakS) (row.right.card * peakR) : ℕ) : ℝ) ≤ row.pairPrice axes
  diagFee : row.rLow = row.sLow → ((row.left.card : ℝ) * peakR + row.left.card) / 2 ≤ row.pairPrice axes

theorem SinglePeakPrices.sound {row : PriceRow} {d : CellData} {axes : Finset ℕ} {peakR peakS : ℕ}
    (cert : SinglePeakPrices row d axes peakR peakS) (ha : axes ⊆ ordinaryAxes d.Z) :
    RowCountBound row d axes :=
  row_count_of_single_peaks ha cert.leftFloor cert.rightFloor cert.leftPeak cert.rightPeak cert.sameBox
    cert.crossFee cert.diagFee

noncomputable def rowTriples (row : PriceRow) (d : CellData) (sw : SwitchSupportData) (N : ℕ) : Finset Triple :=
  (generalTriples d sw N).filter row.inside

private theorem fiber_card {row : PriceRow} {d : CellData} {sw : SwitchSupportData} {N q : ℕ} :
    ((rowTriples row d sw N).filter (fun t => t.1 = q)).card ≤
      (sortedPairs sw.wheel.toFinset row.left row.right N q).card := by
  apply Finset.card_le_card_of_injOn Prod.snd
  · rintro ⟨q',r,s⟩ hm
    obtain ⟨hm, he⟩ := Finset.mem_filter.mp (Finset.mem_coe.mp hm)
    change q' = q at he
    subst q'
    obtain ⟨ht, hrow⟩ := Finset.mem_filter.mp hm
    obtain ⟨_,_,hr,hs,_,hrs,hprod,hsurv⟩ := Finset.mem_filter.mp ht
    obtain ⟨hr0,hr1,hs0,hs1⟩ := hrow
    refine Finset.mem_filter.mpr ⟨Finset.mem_product.mpr ⟨?_,?_⟩, ?_, hrs⟩
    · exact Finset.mem_filter.mpr ⟨Finset.mem_Ico.mpr ⟨hr0,hr1⟩, hr⟩
    · exact Finset.mem_filter.mpr ⟨Finset.mem_Ico.mpr ⟨hs0,hs1⟩, hs⟩
    · intro p hp hmod
      apply hsurv p (List.mem_toFinset.mp hp)
      apply (Nat.modEq_iff_dvd' hprod.le).mp
      change (q*r*s) % p = N % p
      simpa only [Nat.mul_assoc] using hmod
  · intro t ht u hu he
    have htq := (Finset.mem_filter.mp (Finset.mem_coe.mp ht)).2
    have huq := (Finset.mem_filter.mp (Finset.mem_coe.mp hu)).2
    exact Prod.ext (htq.trans huq.symm) he

theorem row_bill {row : PriceRow} {d : CellData} {sw : SwitchSupportData} {N : ℕ}
    {cubic : Bool} {L : ℝ} (hA0 : 0 < d.A) (hA : d.A ≤ N) (hB : N < d.B)
    (hL : Real.log (d.B : ℝ) ≤ L) (hL2 : 2 ≤ L) (hwheel : sw.wheel.toFinset ⊆ ordinaryAxes d.Z)
    (hcounts : RowCountBound row d sw.wheel.toFinset) (hweights : RowWeightBound row d sw cubic L) :
    (∑ t ∈ rowTriples row d sw N, generalTripleTerm d N t) ≤
      (volume N d.Z / fullHeadVolume d.Z) * wheelVolume sw.wheel.toFinset *
        ((row.fee * row.weightTicks : ℕ) : ℝ) / (priceScale : ℝ)^2 := by
  let qs := row.qSupport d sw
  let k := row.pairPrice sw.wheel.toFinset * (volume N d.Z / fullHeadVolume d.Z)
  have hk : 0 ≤ k := mul_nonneg (mul_nonneg (by positivity) (wheelVolume_nonneg hwheel))
    (zero_le_one.trans (head_ratio_ge_one N d.Z))
  have hmap (t : Triple) (ht : t ∈ rowTriples row d sw N) : t.1 ∈ qs :=
    row_q_support hB (Finset.mem_filter.mp ht).1 (Finset.mem_filter.mp ht).2
  have hfiber (q : ℕ) (hq : q ∈ qs) :
      (∑ t ∈ (rowTriples row d sw N).filter (fun t => t.1=q), generalTripleTerm d N t) ≤
        k * row.charged d cubic L q := by
    let fiber := (rowTriples row d sw N).filter (fun t => t.1=q)
    have hqinfo := Finset.mem_filter.mp hq
    have hc : (fiber.card : ℝ) ≤ (sortedPairs sw.wheel.toFinset row.left row.right N q).card := by
      exact_mod_cast (fiber_card (row := row) (d := d) (sw := sw) (N := N) (q := q))
    calc
      _ ≤ ∑ _ ∈ fiber, row.charged d cubic L q := by
        apply Finset.sum_le_sum
        intro t ht
        have hrow := Finset.mem_filter.mp (Finset.mem_filter.mp ht).1
        rw [← (Finset.mem_filter.mp ht).2]
        exact triple_le_price_envelope hA0 hA hB hL hrow.1 hrow.2
      _ = (fiber.card : ℝ) * row.charged d cubic L q := by rw [Finset.sum_const, nsmul_eq_mul]
      _ ≤ _ := mul_le_mul_of_nonneg_right (hc.trans (hcounts N q hqinfo.2.1 (Finset.mem_Icc.mp hqinfo.1).1))
        (price_envelope_nonneg hL2 hq)
  calc
    _ = ∑ q ∈ qs, ∑ t ∈ (rowTriples row d sw N).filter (fun t => t.1=q), generalTripleTerm d N t :=
      (Finset.sum_fiberwise_of_maps_to hmap (generalTripleTerm d N)).symm
    _ ≤ ∑ q ∈ qs, k * row.charged d cubic L q := Finset.sum_le_sum hfiber
    _ = k * (∑ q ∈ qs, row.charged d cubic L q) := by rw [Finset.mul_sum]
    _ ≤ k * ((row.weightTicks : ℝ) / priceScale) := mul_le_mul_of_nonneg_left hweights hk
    _ = _ := by dsimp [k, PriceRow.pairPrice]; push_cast; ring

end OnePlusTwoGRH.Wide
