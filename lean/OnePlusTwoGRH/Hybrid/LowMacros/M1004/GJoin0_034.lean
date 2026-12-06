import OnePlusTwoGRH.Hybrid.LowMacros.M1004.GPack068
import OnePlusTwoGRH.Hybrid.LowMacros.M1004.GPack069

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_034 (j : ℕ) (left : 453 ≤ j) (right : j < 461) : checkMass j = true := by
  by_cases lt454 : j < 454
  · exact runG272 j (by omega) lt454
  by_cases lt455 : j < 455
  · exact runG273 j (by omega) lt455
  by_cases lt456 : j < 456
  · exact runG274 j (by omega) lt456
  by_cases lt457 : j < 457
  · exact runG275 j (by omega) lt457
  by_cases lt458 : j < 458
  · exact runG276 j (by omega) lt458
  by_cases lt459 : j < 459
  · exact runG277 j (by omega) lt459
  by_cases lt460 : j < 460
  · exact runG278 j (by omega) lt460
  exact runG279 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M1004
