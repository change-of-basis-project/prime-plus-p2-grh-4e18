import OnePlusTwoGRH.Hybrid.FarCount

namespace OnePlusTwoGRH.Hybrid

open scoped BigOperators Classical
open Wide

def scalarPairs (row : PriceRow) (peak U n : ℕ) : ℚ :=
  if row.rLow = row.sLow then ((U : ℚ)*peak+n)/2 else (U : ℚ)*peak

private theorem prime_units {axes : Finset ℕ} {Z r : ℕ} (ha : axes ⊆ ordinaryAxes Z)
    (hr : r.Prime) (hZ : Z ≤ r) : ∀ p ∈ axes, r.Coprime p := by
  intro p hp
  have hin := Finset.mem_filter.mp (ha hp)
  have hlt := (Finset.mem_Ico.mp hin.1).2.trans_le hZ
  exact hr.coprime_iff_not_dvd.mpr (fun he =>
    hlt.ne ((Nat.prime_dvd_prime_iff_eq hr hin.2).mp he).symm)

structure ScalarRow (row : PriceRow) (d : CellData) (axes : Finset ℕ) (peak U n : ℕ) : Prop where
  leftFloor : d.Z ≤ row.rLow
  rightFloor : d.Z ≤ row.sLow
  leftPeak : UnitPeak axes row.left.toList peak
  rightCount : row.right.card ≤ U
  diagHigh : row.rLow = row.sLow → row.rHigh = row.sHigh
  diagCount : row.rLow = row.sLow → row.left.card ≤ n

theorem ScalarRow.count {row : PriceRow} {d : CellData} {axes : Finset ℕ} {peak U n : ℕ}
    (cert : ScalarRow row d axes peak U n) (ha : axes ⊆ ordinaryAxes d.Z)
    {N q : ℕ} (hqp : q.Prime) (hqZ : d.Z ≤ q) :
    ((sortedPairs axes row.left row.right N q).card : ℝ) ≤
      (scalarPairs row peak U n : ℝ) * (volume N d.Z / fullHeadVolume d.Z) := by
  have hq := prime_units ha hqp hqZ
  have units {lo hi r : ℕ} (hZ : d.Z ≤ lo) (h : r ∈ factorBox lo hi) :
      ∀ p ∈ axes, r.Coprime p :=
    prime_units ha (Finset.mem_filter.mp h).2
      (hZ.trans (Finset.mem_Ico.mp (Finset.mem_filter.mp h).1).1)
  by_cases he : row.rLow = row.sLow
  · have eq : row.right = row.left := by simp only [PriceRow.left, PriceRow.right, he, cert.diagHigh he]
    rw [eq]
    have hc := diagonal_pairs_le_scalar (N := N) ha hq
      (fun _ h => units cert.leftFloor h) cert.leftPeak (eq ▸ cert.rightCount : row.left.card ≤ U)
    refine hc.trans (mul_le_mul_of_nonneg_right ?_ (zero_le_one.trans (head_ratio_ge_one N d.Z)))
    simp only [scalarPairs, if_pos he, Rat.cast_div, Rat.cast_add, Rat.cast_mul, Rat.cast_natCast,
      Rat.cast_ofNat]
    have hc' : (row.left.card : ℝ) ≤ n := by exact_mod_cast cert.diagCount he
    exact div_le_div_of_nonneg_right (add_le_add le_rfl hc') (by norm_num)
  · simpa only [scalarPairs, if_neg he, Rat.cast_mul, Rat.cast_natCast] using
      cross_pairs_le_scalar (N := N) ha hq (fun _ h => units cert.leftFloor h)
        (fun _ h => units cert.rightFloor h) cert.leftPeak cert.rightCount

/-- The row coefficient is kept rational through the multiplication by its integer weight. -/
theorem bill_of_count {row : PriceRow} {d : CellData} {sw : SwitchSupportData} {N : ℕ}
    {cubic : Bool} {L pairs : ℝ} (hA0 : 0 < d.A) (ha : d.A ≤ N) (hb : N < d.B)
    (hlog : Real.log (d.B : ℝ) ≤ L) (hL : 2 ≤ L) (hpair : 0 ≤ pairs)
    (hcount : ∀ q, q.Prime → d.Z ≤ q →
      ((sortedPairs sw.wheel.toFinset row.left row.right N q).card : ℝ) ≤
        pairs * (volume N d.Z / fullHeadVolume d.Z))
    (hweight : RowWeightBound row d sw cubic L) :
    (∑ t ∈ rowTriples row d sw N, generalTripleTerm d N t) ≤
      (volume N d.Z / fullHeadVolume d.Z) * (pairs * ((row.weightTicks : ℝ)/priceScale)) := by
  let source := rowTriples row d sw N
  let qs := row.qSupport d sw
  let ratio := volume N d.Z / fullHeadVolume d.Z
  have maps (t : Triple) (ht : t ∈ source) : t.1 ∈ qs :=
    row_q_support hb (Finset.mem_filter.mp ht).1 (Finset.mem_filter.mp ht).2
  have fiber_bound (q : ℕ) (hq : q ∈ qs) :
      (∑ t ∈ source.filter (fun t => t.1=q), generalTripleTerm d N t) ≤
        (pairs * ratio) * row.charged d cubic L q := by
    let fiber := source.filter (fun t => t.1=q)
    have hcard : fiber.card ≤ (sortedPairs sw.wheel.toFinset row.left row.right N q).card := by
      apply Finset.card_le_card_of_injOn Prod.snd
      · rintro ⟨q',r,s⟩ ht
        obtain ⟨hrow, eq⟩ := Finset.mem_filter.mp (Finset.mem_coe.mp ht)
        change q' = q at eq
        subst q'
        obtain ⟨hh, inside⟩ := Finset.mem_filter.mp hrow
        obtain ⟨_,_,hr,hs,_,hrs,hprod,alive⟩ := Finset.mem_filter.mp hh
        obtain ⟨rlo,rhi,slo,shi⟩ := inside
        refine Finset.mem_filter.mpr ⟨Finset.mem_product.mpr ⟨?_,?_⟩, ?_, hrs⟩
        · exact Finset.mem_filter.mpr ⟨Finset.mem_Ico.mpr ⟨rlo,rhi⟩, hr⟩
        · exact Finset.mem_filter.mpr ⟨Finset.mem_Ico.mpr ⟨slo,shi⟩, hs⟩
        · intro p hp hmod
          apply alive p (List.mem_toFinset.mp hp)
          apply (Nat.modEq_iff_dvd' hprod.le).mp
          change (q*r*s)%p = N%p
          simpa only [Nat.mul_assoc] using hmod
      · intro t ht u hu eq
        exact Prod.ext ((Finset.mem_filter.mp (Finset.mem_coe.mp ht)).2.trans
          (Finset.mem_filter.mp (Finset.mem_coe.mp hu)).2.symm) eq
    have hc : (fiber.card : ℝ) ≤ pairs * ratio :=
      (Nat.cast_le.mpr hcard).trans (hcount q (Finset.mem_filter.mp hq).2.1
        (Finset.mem_Icc.mp (Finset.mem_filter.mp hq).1).1)
    calc
      _ ≤ ∑ _t ∈ fiber, row.charged d cubic L q := by
        apply Finset.sum_le_sum
        intro t ht
        obtain ⟨hrow,eq⟩ := Finset.mem_filter.mp ht
        rw [← eq]
        exact triple_le_price_envelope hA0 ha hb hlog (Finset.mem_filter.mp hrow).1 (Finset.mem_filter.mp hrow).2
      _ = (fiber.card : ℝ) * row.charged d cubic L q := by rw [Finset.sum_const,nsmul_eq_mul]
      _ ≤ _ := mul_le_mul_of_nonneg_right hc (price_envelope_nonneg hL hq)
  calc
    _ = ∑ q ∈ qs, ∑ t ∈ source.filter (fun t => t.1=q), generalTripleTerm d N t :=
      (Finset.sum_fiberwise_of_maps_to maps (generalTripleTerm d N)).symm
    _ ≤ ∑ q ∈ qs, (pairs * ratio) * row.charged d cubic L q := Finset.sum_le_sum fiber_bound
    _ = (pairs * ratio) * (∑ q ∈ qs, row.charged d cubic L q) := by rw [Finset.mul_sum]
    _ ≤ (pairs * ratio) * ((row.weightTicks : ℝ)/priceScale) :=
      mul_le_mul_of_nonneg_left hweight (mul_nonneg hpair (zero_le_one.trans (head_ratio_ge_one N d.Z)))
    _ = _ := by dsimp [ratio]; ring

end OnePlusTwoGRH.Hybrid
