import OnePlusTwoBench.HighBasis
import OnePlusTwoBench.SeedPrefix

namespace OnePlusTwoBench.HighSieve

set_option maxHeartbeats 0 in
set_option maxRecDepth 131072 in
theorem seedOrder : (oddSeeds blocks).Pairwise (· ≤ ·) :=
  (orderedSeeds_spec _).mp (by decide +kernel)

end OnePlusTwoBench.HighSieve
