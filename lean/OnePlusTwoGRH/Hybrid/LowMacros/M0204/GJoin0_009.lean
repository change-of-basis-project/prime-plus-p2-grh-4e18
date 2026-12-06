import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack018
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack019

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_009 (j : ℕ) (left : 436 ≤ j) (right : j < 460) : checkMass j = true := by
  by_cases lt439 : j < 439
  · exact runG072 j (by omega) lt439
  by_cases lt442 : j < 442
  · exact runG073 j (by omega) lt442
  by_cases lt445 : j < 445
  · exact runG074 j (by omega) lt445
  by_cases lt448 : j < 448
  · exact runG075 j (by omega) lt448
  by_cases lt451 : j < 451
  · exact runG076 j (by omega) lt451
  by_cases lt454 : j < 454
  · exact runG077 j (by omega) lt454
  by_cases lt457 : j < 457
  · exact runG078 j (by omega) lt457
  exact runG079 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
