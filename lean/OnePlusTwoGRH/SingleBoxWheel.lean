import OnePlusTwoGRH.WheelPacked
import OnePlusTwoGRH.Swar.Shared
import OnePlusTwoGRH.Swar.SpreadCore

namespace OnePlusTwoGRH

/-- Combine bit planes into consecutive counters, with `slot` bits per counter. -/
def packPlanes (slot width : ℕ) : List ℕ → ℕ
  | [] => 0
  | p :: ps =>
    Swar.withWord (Swar.spread slot width p) fun low => low + 2 * packPlanes slot width ps

/-- A shift by `modulus / prime` changes one CRT coordinate. -/
def absoluteAvoidWheel (modulus slot : ℕ) : List ℕ → ℕ → ℕ
  | [], word => word
  | p :: ps, word =>
    Swar.withWord (avoidAxisAt modulus slot p (modulus / p) word) (absoluteAvoidWheel modulus slot ps)

def absoluteUnitMask (modulus slot : ℕ) (primes : List ℕ) : ℕ :=
  let width := slot * modulus
  primes.foldl (fun word p => word ^^^ (word &&& repeatedWord width (slot * p)
    (FiniteG3.lowBits slot))) (FiniteG3.lowBits width)

def singleBoxWheelPeakLE (modulus slot upper : ℕ) (primes : List ℕ) (blocks : List BitmapBlock) : Bool :=
  let width := slot * modulus
  Swar.withPlanes (Swar.strictMerge modulus [] blocks) fun planes =>
    Swar.withWord (packPlanes slot modulus planes) fun input =>
      Swar.withWord (absoluteAvoidWheel modulus slot primes input) fun result =>
        let flags := repeatedWord width slot 1
        let guards := flags * (1 <<< (slot - 1))
        ((guards + flags*upper - (result &&& absoluteUnitMask modulus slot primes)) &&& guards) == guards

end OnePlusTwoGRH
