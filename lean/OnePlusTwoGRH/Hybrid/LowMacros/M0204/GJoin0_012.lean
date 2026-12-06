import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack024
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack025

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_012 (j : ℕ) (left : 507 ≤ j) (right : j < 523) : checkMass j = true := by
  by_cases lt509 : j < 509
  · exact runG096 j (by omega) lt509
  by_cases lt511 : j < 511
  · exact runG097 j (by omega) lt511
  by_cases lt513 : j < 513
  · exact runG098 j (by omega) lt513
  by_cases lt515 : j < 515
  · exact runG099 j (by omega) lt515
  by_cases lt517 : j < 517
  · exact runG100 j (by omega) lt517
  by_cases lt519 : j < 519
  · exact runG101 j (by omega) lt519
  by_cases lt521 : j < 521
  · exact runG102 j (by omega) lt521
  exact runG103 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
