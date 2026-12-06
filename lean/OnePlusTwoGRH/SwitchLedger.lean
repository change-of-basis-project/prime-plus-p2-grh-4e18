import OnePlusTwoGRH.SwitchMomentsData

namespace OnePlusTwoGRH

abbrev switchTicks : ℤ := 1000000000
abbrev switchLogTicks : ℤ := 24560000000

def intervalMoments (lo hi : ℕ) : Moments :=
  let a := allMoments.getD lo default
  let b := allMoments.getD hi default
  ⟨b.m0 - a.m0, b.m1 - a.m1, b.m2 - a.m2, b.m3 - a.m3⟩

structure SwitchPriceRow where
  rLo : ℕ
  rHi : ℕ
  sLo : ℕ
  sHi : ℕ
  twicePeak : ℕ
  cut1 : ℕ
  cut2 : ℕ
  stop : ℕ
  deriving Inhabited

def cutValid (index bound : ℕ) : Bool :=
  index ≤ switchQArray.size &&
    (index == 0 || switchQArray.getD (index - 1) 0 ≤ bound) &&
    (index == switchQArray.size || bound < switchQArray.getD index 0)

def switchRowCutsValid (row : SwitchPriceRow) : Bool :=
  let dlo := row.rLo * row.sLo
  let dhi := (row.rHi - 1) * (row.sHi - 1)
  let qMax := min ((B - 1) / dlo) (row.rHi - 1)
  0 < dlo && dlo ≤ dhi && row.cut1 ≤ row.cut2 && row.cut2 ≤ row.stop &&
    cutValid row.stop qMax && cutValid row.cut1 (min qMax (A / (2 * dhi))) &&
    cutValid row.cut2 (min qMax (max (A / (2 * dhi)) ((B - 1) / (2 * dlo))))

def ceilDivInt (n d : ℤ) : ℤ := -((-n) / d)

def switchPoly (dlo : ℕ) (u v : ℤ) : ℤ := switchLogTicks * B * u - switchTicks * dlo * v

def switchRowWeightTicks (row : SwitchPriceRow) : ℤ :=
  let dlo := row.rLo * row.sLo
  let dhi := (row.rHi - 1) * (row.sHi - 1)
  let left := intervalMoments 0 row.cut1
  let mid := intervalMoments row.cut1 row.cut2
  let right := intervalMoments row.cut2 row.stop
  let qpoly := switchPoly dlo
  ceilDivInt (A * (dhi : ℤ) * qpoly left.m1 left.m2 - (dhi : ℤ)^2 * qpoly left.m2 left.m3) ((A : ℤ)^2 * B) +
  ceilDivInt (qpoly mid.m0 mid.m1) (4 * B) +
  ceilDivInt (B * (dlo : ℤ) * qpoly right.m1 right.m2 - (dlo : ℤ)^2 * qpoly right.m2 right.m3) ((B : ℤ)^3)

def switchRowBill (row : SwitchPriceRow) : ℤ := row.twicePeak * switchRowWeightTicks row

def switchShardBill (rows : List SwitchPriceRow) : ℤ := (rows.map switchRowBill).sum

def switch_bill_within (bill : ℤ) : Prop :=
  bill * (6 * 2048) * budgetDen ≤ (switchNum : ℤ) * (4 * A * 495 * switchTicks)

end OnePlusTwoGRH


