import OnePlusTwoGRH.Wide.CellSwitch

namespace OnePlusTwoGRH.Wide

open scoped BigOperators

def wheelVolumeQ (axes : Finset ℕ) : ℚ := ∏ p ∈ axes, ((p : ℚ)-2)/(p-1)

theorem wheelVolumeQ_cast (axes : Finset ℕ) : (wheelVolumeQ axes : ℝ) = wheelVolume axes := by
  simp only [wheelVolumeQ, wheelVolume, axisVolume, Rat.cast_prod, Rat.cast_div, Rat.cast_sub,
    Rat.cast_natCast, Rat.cast_ofNat, Rat.cast_one]

def PriceRow.pairPriceQ (row : PriceRow) (axes : Finset ℕ) : ℚ :=
  (row.fee : ℚ) / priceScale * wheelVolumeQ axes

theorem PriceRow.pairPriceQ_cast (row : PriceRow) (axes : Finset ℕ) :
    (row.pairPriceQ axes : ℝ) = row.pairPrice axes := by
  simp only [PriceRow.pairPriceQ, PriceRow.pairPrice, Rat.cast_mul, Rat.cast_div, Rat.cast_natCast, wheelVolumeQ_cast]

theorem singlePeakPrices_of_ceil {row : PriceRow} {d : CellData} {axes : Finset ℕ} {peakR peakS : ℕ}
    (leftFloor : d.Z ≤ row.rLow) (rightFloor : d.Z ≤ row.sLow)
    (hR : UnitPeak axes row.left.toList peakR) (hS : UnitPeak axes row.right.toList peakS)
    (hsame : row.rLow = row.sLow → row.rHigh = row.sHigh)
    (cross : row.rLow ≠ row.sLow →
      ((min (row.left.card * peakS) (row.right.card * peakR) : ℕ) : ℚ) ≤ row.pairPriceQ axes)
    (diag : row.rLow = row.sLow → ((row.left.card : ℚ) * peakR + row.left.card) / 2 ≤ row.pairPriceQ axes) :
    SinglePeakPrices row d axes peakR peakS := by
  refine ⟨leftFloor, rightFloor, hR, hS, hsame, ?_, ?_⟩
  · intro he
    simpa only [row.pairPriceQ_cast, Rat.cast_natCast] using (Rat.cast_le (K := ℝ)).mpr (cross he)
  · intro he
    simpa only [row.pairPriceQ_cast, Rat.cast_div, Rat.cast_add, Rat.cast_mul, Rat.cast_natCast,
      Rat.cast_ofNat] using (Rat.cast_le (K := ℝ)).mpr (diag he)

def switchPriceQ (d : CellData) (axes : Finset ℕ) (L : ℚ) (rows : List PriceRow) : ℚ :=
  (6 * (axes.card : ℚ) * L / 4 + 3 * wheelVolumeQ axes * (bills rows : ℚ) / (priceScale : ℚ)^2) /
    ((d.A : ℚ) * wheelVolumeQ (ordinaryAxes d.Z))

theorem switchPriceQ_sound {d : CellData} (axes : Finset ℕ) (L : ℚ) (rows : List PriceRow)
    (h : switchPriceQ d axes L rows ≤ (d.switchNum : ℚ) / d.switchDen) :
    switchPrice d axes (L : ℝ) rows ≤ (d.switchNum : ℝ) / d.switchDen := by
  simpa only [switchPriceQ, switchPrice, Rat.cast_mul, Rat.cast_div, Rat.cast_add, Rat.cast_pow,
    Rat.cast_natCast, Rat.cast_ofNat, wheelVolumeQ_cast, wheelVolume, fullHeadVolume] using (Rat.cast_le (K := ℝ)).mpr h

def boxKernelQ (lo hi : ℚ) : ℚ :=
  if hi ≤ 1/2 then hi * (1-hi) else if 1/2 ≤ lo then lo * (1-lo) else 1/4

private theorem boxKernelQ_cast (lo hi : ℚ) : (boxKernelQ lo hi : ℝ) = boxKernel lo hi := by
  have hhi : (hi : ℝ) ≤ 1/2 ↔ hi ≤ 1/2 := by
    simpa only [Rat.cast_div, Rat.cast_one, Rat.cast_ofNat] using
      (show ((hi : ℝ) ≤ ((1/2 : ℚ) : ℝ)) ↔ hi ≤ 1/2 from Rat.cast_le)
  have hlo : (1/2 : ℝ) ≤ (lo : ℝ) ↔ 1/2 ≤ lo := by
    simpa only [Rat.cast_div, Rat.cast_one, Rat.cast_ofNat] using
      (show (((1/2 : ℚ) : ℝ) ≤ (lo : ℝ)) ↔ 1/2 ≤ lo from Rat.cast_le)
  unfold boxKernelQ boxKernel
  by_cases h : hi ≤ 1/2
  · rw [if_pos h, if_pos (hhi.mpr h)]
    push_cast; rfl
  · by_cases g : 1/2 ≤ lo
    · rw [if_neg h, if_neg (mt hhi.mp h), if_pos g, if_pos (hlo.mpr g)]
      push_cast; rfl
    · rw [if_neg h, if_neg (mt hhi.mp h), if_neg g, if_neg (mt hlo.mp g)]
      push_cast; rfl

def logLossQ (cubic : Bool) (x : ℚ) : ℚ := if cubic then x + (x^2/2 + x^3/3) else x

def PriceRow.chargedQ (row : PriceRow) (d : CellData) (cubic : Bool) (L : ℚ) (q : ℕ) : ℚ :=
  let lo := ((q*row.lowProduct : ℕ) : ℚ) / d.B
  let hi := ((q*row.highProduct : ℕ) : ℚ) / d.A
  boxKernelQ lo hi * (L - logLossQ cubic lo) * (generalFactorWeight d q : ℚ)

theorem PriceRow.chargedQ_cast (row : PriceRow) (d : CellData) (cubic : Bool) (L : ℚ) (q : ℕ) :
    (row.chargedQ d cubic L q : ℝ) = row.charged d cubic (L : ℝ) q := by
  cases cubic <;> simp [PriceRow.chargedQ, PriceRow.charged, PriceRow.envelope, logLossQ, logLoss, boxKernelQ_cast]

theorem rowWeightBound_of_rational_sum (row : PriceRow) (d : CellData) (sw : SwitchSupportData)
    (cubic : Bool) (L : ℚ)
    (h : (∑ q ∈ row.qSupport d sw, row.chargedQ d cubic L q) ≤ (row.weightTicks : ℚ)/priceScale) :
    RowWeightBound row d sw cubic (L : ℝ) := by
  simpa only [RowWeightBound, Rat.cast_sum, row.chargedQ_cast, Rat.cast_div, Rat.cast_natCast]
    using (Rat.cast_le (K := ℝ)).mpr h

end OnePlusTwoGRH.Wide
