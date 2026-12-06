import OnePlusTwoGRH.Hybrid.LowMacros.M0702.GPack052
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.GPack053

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_026 (j : ℕ) (left : 389 ≤ j) (right : j < 397) : checkMass j = true := by
  by_cases lt390 : j < 390
  · exact runG208 j (by omega) lt390
  by_cases lt391 : j < 391
  · exact runG209 j (by omega) lt391
  by_cases lt392 : j < 392
  · exact runG210 j (by omega) lt392
  by_cases lt393 : j < 393
  · exact runG211 j (by omega) lt393
  by_cases lt394 : j < 394
  · exact runG212 j (by omega) lt394
  by_cases lt395 : j < 395
  · exact runG213 j (by omega) lt395
  by_cases lt396 : j < 396
  · exact runG214 j (by omega) lt396
  exact runG215 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0702
