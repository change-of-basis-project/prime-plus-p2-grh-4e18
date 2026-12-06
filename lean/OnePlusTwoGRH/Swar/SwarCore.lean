import OnePlusTwoGRH.Swar.KernelShare
import FiniteG3.Bits

namespace OnePlusTwoGRH.Swar

def repeatLanes (slot count value : ℕ) : ℕ :=
  value * (((1 <<< (slot * count)) - 1) / ((1 <<< slot) - 1))

/-- Split a bit word into adjacent lanes and add each pair in a double-width lane. -/
def pairLanes (stride groups word : ℕ) : ℕ :=
  let mask := repeatLanes (2 * stride) groups ((1 <<< stride) - 1)
  (word &&& mask) + ((word >>> stride) &&& mask)

def countLanes : ℕ → ℕ → ℕ → ℕ
  | 0, _, word => word
  | l + 1, groups, word =>
    withWord (countLanes l (groups * 2) word) (pairLanes (2 ^ l) groups)

def swarCount (width word : ℕ) : ℕ :=
  countLanes 5 ((width + 31) / 32) word % 0xffffffff

end OnePlusTwoGRH.Swar
