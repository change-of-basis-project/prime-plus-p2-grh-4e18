import OnePlusTwoGRH.CellFactorData
import OnePlusTwoGRH.PackedRotate

namespace OnePlusTwoGRH

abbrev wheelModulus : ℕ := 15015

def wheelDigits : List (ℕ × ℕ) := [(3, 1), (5, 3), (7, 15), (11, 105), (13, 1155)]

def wheelIndex (n : ℕ) : ℕ :=
  n % 3 + 3 * (n % 5) + 15 * (n % 7) + 105 * (n % 11) + 1155 * (n % 13)

/-- Sum over the other digits in a CRT coordinate while retaining every other coordinate. -/
def avoidAxisAt (total slot prime stride word : ℕ) : ℕ :=
  let period := stride * prime
  ((List.range (prime - 1)).map fun j =>
    rotateBlocks slot period (total / period) ((j + 1) * stride) word).sum

def avoidAxis (slot prime stride word : ℕ) : ℕ := avoidAxisAt wheelModulus slot prime stride word

def avoidWheel (slot word : ℕ) : ℕ :=
  wheelDigits.foldl (fun a (prime, stride) => avoidAxis slot prime stride a) word

def unitWord (slot : ℕ) : ℕ :=
  let width := slot * wheelModulus
  wheelDigits.foldl (fun a (prime, stride) =>
    a ^^^ (a &&& repeatedWord width (slot * (stride * prime)) (FiniteG3.lowBits (slot * stride))))
    (FiniteG3.lowBits width)

/-- Compare all unit-target lanes with the same integer upper bound. -/
def unitPeakLE (slot upper word : ℕ) : Bool :=
  let guard := 1 <<< (slot - 1)
  let strideMask := repeatedWord (slot * wheelModulus) slot 1
  let guards := strideMask * guard
  let limit := guards + strideMask * upper
  ((limit - (word &&& unitWord slot)) &&& guards) == guards

def packWheel (slot : ℕ) (values : List ℕ) : ℕ :=
  values.foldl (fun accum p => accum + (1 <<< (slot * wheelIndex p))) 0

def packPairWheel (slot : ℕ) (R S : List ℕ) (diagonal : Bool) : ℕ :=
  R.foldl (fun accum r => S.foldl (fun accum' s =>
    if diagonal && r > s then accum' else accum' + (1 <<< (slot * wheelIndex (r * s)))) accum) 0

def factorPrimes (lo width : ℕ) : List ℕ :=
  let bits := factorBitmap lo width
  ((List.range width).filter fun i => bits.testBit i).map (lo + ·)

def wheelSlot (count : ℕ) : ℕ := (count * wheelModulus).log2 + 2

def verifyWheelSingle (lo width count peak : ℕ) : Bool :=
  let ps := factorPrimes lo width
  let slot := wheelSlot count
  ps.length == count && peak ≤ count && unitPeakLE slot peak (avoidWheel slot (packWheel slot ps))

def verifyWheelPair (loR widthR loS widthS countR countS peak : ℕ) : Bool :=
  let R := factorPrimes loR widthR
  let S := factorPrimes loS widthS
  let slot := wheelSlot (countR * countS)
  R.length == countR && S.length == countS && peak ≤ countR * countS &&
    unitPeakLE slot peak (avoidWheel slot (packPairWheel slot R S (loR == loS)))

end OnePlusTwoGRH


