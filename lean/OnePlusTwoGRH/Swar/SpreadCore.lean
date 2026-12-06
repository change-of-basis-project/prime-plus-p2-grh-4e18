import OnePlusTwoGRH.Swar.SwarCore

namespace OnePlusTwoGRH.Swar

/-- Keep the two halves of each lane and move the upper half into its own lane. -/
def spreadStep (slot stride groups word : ℕ) : ℕ :=
  let mask := repeatLanes (slot * (2 * stride)) groups ((1 <<< stride) - 1)
  (word &&& mask) + (((word >>> stride) &&& mask) <<< (slot * stride))

def spreadLevels (slot : ℕ) : ℕ → ℕ → ℕ → ℕ
  | 0, _, word => word
  | l + 1, groups, word =>
    withWord (spreadStep slot (2 ^ l) groups word) (spreadLevels slot l (2 * groups))

def spread (slot width word : ℕ) : ℕ :=
  spreadLevels slot (FiniteG3.depth width 1) 1 word

end OnePlusTwoGRH.Swar
