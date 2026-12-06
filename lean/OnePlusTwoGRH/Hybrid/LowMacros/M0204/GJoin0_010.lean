import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack020
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack021

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_010 (j : ℕ) (left : 460 ≤ j) (right : j < 484) : checkMass j = true := by
  by_cases lt463 : j < 463
  · exact runG080 j (by omega) lt463
  by_cases lt466 : j < 466
  · exact runG081 j (by omega) lt466
  by_cases lt469 : j < 469
  · exact runG082 j (by omega) lt469
  by_cases lt472 : j < 472
  · exact runG083 j (by omega) lt472
  by_cases lt475 : j < 475
  · exact runG084 j (by omega) lt475
  by_cases lt478 : j < 478
  · exact runG085 j (by omega) lt478
  by_cases lt481 : j < 481
  · exact runG086 j (by omega) lt481
  exact runG087 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
