import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack012
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack013

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_006 (j : ℕ) (left : 360 ≤ j) (right : j < 388) : checkMass j = true := by
  by_cases lt364 : j < 364
  · exact runG048 j (by omega) lt364
  by_cases lt368 : j < 368
  · exact runG049 j (by omega) lt368
  by_cases lt372 : j < 372
  · exact runG050 j (by omega) lt372
  by_cases lt376 : j < 376
  · exact runG051 j (by omega) lt376
  by_cases lt379 : j < 379
  · exact runG052 j (by omega) lt379
  by_cases lt382 : j < 382
  · exact runG053 j (by omega) lt382
  by_cases lt385 : j < 385
  · exact runG054 j (by omega) lt385
  exact runG055 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
