import OnePlusTwoGRH.WheelPacked

namespace OnePlusTwoGRH

structure SinglePeakRow where
  lo : ℕ
  width : ℕ
  count : ℕ
  peak : ℕ
  deriving DecidableEq, Inhabited

structure PairPeakRow where
  rLo : ℕ
  rWidth : ℕ
  sLo : ℕ
  sWidth : ℕ
  rCount : ℕ
  sCount : ℕ
  peak : ℕ
  deriving DecidableEq, Inhabited

def checkSinglePeak (row : SinglePeakRow) : Bool :=
  (row.lo + row.width ≤ factorBaseLimit ^ 2) && verifyWheelSingle row.lo row.width row.count row.peak

def checkPairPeak (row : PairPeakRow) : Bool :=
  (row.rLo + row.rWidth ≤ factorBaseLimit ^ 2) && (row.sLo + row.sWidth ≤ factorBaseLimit ^ 2) &&
    verifyWheelPair row.rLo row.rWidth row.sLo row.sWidth row.rCount row.sCount row.peak

end OnePlusTwoGRH
