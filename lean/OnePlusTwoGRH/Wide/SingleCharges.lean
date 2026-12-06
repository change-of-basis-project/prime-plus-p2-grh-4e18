import OnePlusTwoGRH.Wide.LedgerQ

namespace OnePlusTwoGRH.Wide

structure BoxTally where
  low : ℕ
  high : ℕ
  count : ℕ
  peak : ℕ

def BoxTally.Valid (box : BoxTally) (axes : Finset ℕ) : Prop :=
  (factorBox box.low box.high).card = box.count ∧ UnitPeak axes (factorBox box.low box.high).toList box.peak

def checkSingleFee (d : CellData) (axes : Finset ℕ) (row : PriceRow) (R S : BoxTally) : Bool :=
  decide (row.rLow = R.low ∧ row.rHigh = R.high ∧ row.sLow = S.low ∧ row.sHigh = S.high ∧
    d.Z ≤ row.rLow ∧ d.Z ≤ row.sLow ∧ (row.rLow = row.sLow → row.rHigh = row.sHigh) ∧
    (if row.rLow = row.sLow then ((R.count : ℚ) * R.peak + R.count) / 2
     else (min (R.count * S.peak) (S.count * R.peak) : ℕ)) ≤ row.pairPriceQ axes)

theorem singleFee_sound {d : CellData} {axes : Finset ℕ} {row : PriceRow} {R S : BoxTally}
    (hR : R.Valid axes) (hS : S.Valid axes) (hfee : checkSingleFee d axes row R S = true) :
    SinglePeakPrices row d axes R.peak S.peak := by
  simp only [checkSingleFee, decide_eq_true_eq] at hfee
  obtain ⟨hRl, hRh, hSl, hSh, hl, hr, hsame, hfee⟩ := hfee
  have hRc : row.left.card = R.count := by
    simpa only [PriceRow.left, hRl, hRh] using hR.1
  have hSc : row.right.card = S.count := by
    simpa only [PriceRow.right, hSl, hSh] using hS.1
  have hRp : UnitPeak axes row.left.toList R.peak := by
    simpa only [PriceRow.left, hRl, hRh] using hR.2
  have hSp : UnitPeak axes row.right.toList S.peak := by
    simpa only [PriceRow.right, hSl, hSh] using hS.2
  refine singlePeakPrices_of_ceil hl hr hRp hSp hsame ?_ ?_
  · intro hdiff
    simpa only [if_neg hdiff, hRc, hSc] using hfee
  · intro heq
    simpa only [if_pos heq, hRc] using hfee

structure SingleCharge where
  row : PriceRow
  leftIndex : ℕ
  rightIndex : ℕ

def SingleCharge.check (d : CellData) (axes : Finset ℕ) (boxes : Array BoxTally) (charge : SingleCharge) : Bool :=
  match boxes[charge.leftIndex]?, boxes[charge.rightIndex]? with
  | some R, some S => checkSingleFee d axes charge.row R S
  | _, _ => false

theorem singleCharges_counts {d : CellData} {axes : Finset ℕ} {boxes : Array BoxTally}
    (haxes : axes ⊆ ordinaryAxes d.Z) (hboxes : ∀ (i : ℕ) (box : BoxTally), boxes[i]? = some box → box.Valid axes)
    {charges : List SingleCharge} (hcharges : charges.all (SingleCharge.check d axes boxes) = true) :
    ∀ row ∈ charges.map SingleCharge.row, RowCountBound row d axes := by
  intro row hrow
  obtain ⟨charge, hcharge, rfl⟩ := List.mem_map.mp hrow
  have hh := List.all_eq_true.mp hcharges _ hcharge
  cases hR : boxes[charge.leftIndex]? with
  | none => simp [SingleCharge.check, hR] at hh
  | some R =>
    cases hS : boxes[charge.rightIndex]? with
    | none => simp [SingleCharge.check, hR, hS] at hh
    | some S =>
      simp only [SingleCharge.check, hR, hS] at hh
      exact (singleFee_sound (hboxes _ _ hR) (hboxes _ _ hS) hh).sound haxes

end OnePlusTwoGRH.Wide
