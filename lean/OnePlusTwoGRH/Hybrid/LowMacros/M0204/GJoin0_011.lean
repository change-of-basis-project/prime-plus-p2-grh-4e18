import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack022
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack023

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_011 (j : ℕ) (left : 484 ≤ j) (right : j < 507) : checkMass j = true := by
  by_cases lt487 : j < 487
  · exact runG088 j (by omega) lt487
  by_cases lt490 : j < 490
  · exact runG089 j (by omega) lt490
  by_cases lt493 : j < 493
  · exact runG090 j (by omega) lt493
  by_cases lt496 : j < 496
  · exact runG091 j (by omega) lt496
  by_cases lt499 : j < 499
  · exact runG092 j (by omega) lt499
  by_cases lt502 : j < 502
  · exact runG093 j (by omega) lt502
  by_cases lt505 : j < 505
  · exact runG094 j (by omega) lt505
  exact runG095 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
