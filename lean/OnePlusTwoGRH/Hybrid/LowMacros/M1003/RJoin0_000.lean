import OnePlusTwoGRH.Hybrid.LowMacros.M1003.R000
import OnePlusTwoGRH.Hybrid.LowMacros.M1003.R001

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runRJoin0_000 (j : ℕ) (left : 0 ≤ j) (right : j < 492) : checkRoute j = true := by
  by_cases lt256 : j < 256
  · exact runR000 j (by omega) lt256
  exact runR001 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
