import OnePlusTwoGRH.CellQData
import Mathlib.Data.Rat.Floor
import Mathlib.Data.Nat.Sqrt

namespace OnePlusTwoGRH

abbrev ordinaryHead : List ℕ := [3, 5, 7, 11, 13, 17]
abbrev ordinaryLogB : ℚ := 614 / 25
abbrev ordinarySqrtA : ℕ := 210278
abbrev ordinaryTicks : ℤ := 1000000000000

def logUpperQ (n : ℕ) : ℚ :=
  let k := n.log2
  let r := (n : ℚ) / 2 ^ k
  let upper (a : ℚ) := r / a + a - 2
  (k : ℚ) * (693147181 / 1000000000) +
    min (upper 1) (min (upper (9 / 8)) (min (upper (5 / 4)) (upper (11 / 8))))

def fullVolumeQ (head : List ℕ) : ℚ :=
  (head.map fun q : ℕ => ((q : ℚ) - 2) / (q - 1)).prod

def meanHeadLogQ (head : List ℕ) : ℚ := (head.map logUpperQ).sum / 2

def spectralConstantQ : ℚ := 3 / 5 - 115 / 386

def errorBudgetQ (head : List ℕ) (pole logSum : ℚ) (chainCount : ℕ) : ℚ :=
  let mass : ℚ := (2 : ℚ) ^ head.length
  (6 / ordinarySqrtA : ℚ) * (spectralConstantQ * pole + (50 / 193 : ℚ) * mass * logSum) +
    (6 / A : ℚ) * mass * ((3 / 2 : ℚ) + ordinaryLogB * chainCount / 4)

def ordinaryMainLoQ : ℚ :=
  let head := ordinaryHead
  let discarded : ℕ := B.sqrt + 2 + Z + B.log2 + 2
  1 - errorBudgetQ head 1 (meanHeadLogQ head) (head.length + 1) -
    (6 / A : ℚ) * ordinaryLogB * discarded / (4 * fullVolumeQ head)

def progressionFeeQ (q exponent depth : ℕ) : ℚ :=
  let head := ordinaryHead.take depth
  let pole : ℚ := 1 / (((q : ℚ) - 1) * q ^ (exponent - 1))
  let err := errorBudgetQ head pole (meanHeadLogQ head + exponent * logUpperQ q) (head.length + 2)
  (pole + err) * fullVolumeQ head / (2 * fullVolumeQ ordinaryHead)

def progressionFeeMinQ (q e : ℕ) : ℚ :=
  ((List.range 7).drop 1).foldl (fun best depth => min best (progressionFeeQ q e depth)) (progressionFeeQ q e 0)

def geometryFeeQ (q : ℕ) : ℚ :=
  3 * ordinaryLogB / (8 * fullVolumeQ ordinaryHead) * (1 / (q : ℚ) ^ 2 + 2 / A)

def firstFeeTicks (q : ℕ) : ℤ := ⌈(ordinaryTicks : ℚ) * progressionFeeMinQ q 1⌉

def squareFeeTicks (q : ℕ) : ℤ :=
  if q ^ 3 < B then ⌈(ordinaryTicks : ℚ) * min (progressionFeeMinQ q 2) (geometryFeeQ q)⌉ else 0

def ordinaryFeePrimes : List ℕ := qPrimes.filter (· < Y)

def ordinaryAvailableQ : ℚ := ordinaryMainLoQ -
  ((ordinaryFeePrimes.map (fun q => firstFeeTicks q + squareFeeTicks q)).sum : ℚ) / ordinaryTicks

set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem cell_ordinary_numeric : (3275 / 10000 : ℚ) ≤ ordinaryAvailableQ := by
  decide +kernel

end OnePlusTwoGRH



