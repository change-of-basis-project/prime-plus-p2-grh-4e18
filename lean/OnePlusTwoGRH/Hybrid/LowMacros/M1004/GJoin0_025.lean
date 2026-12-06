import OnePlusTwoGRH.Hybrid.LowMacros.M1004.GPack050
import OnePlusTwoGRH.Hybrid.LowMacros.M1004.GPack051

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_025 (j : ℕ) (left : 381 ≤ j) (right : j < 389) : checkMass j = true := by
  by_cases lt382 : j < 382
  · exact runG200 j (by omega) lt382
  by_cases lt383 : j < 383
  · exact runG201 j (by omega) lt383
  by_cases lt384 : j < 384
  · exact runG202 j (by omega) lt384
  by_cases lt385 : j < 385
  · exact runG203 j (by omega) lt385
  by_cases lt386 : j < 386
  · exact runG204 j (by omega) lt386
  by_cases lt387 : j < 387
  · exact runG205 j (by omega) lt387
  by_cases lt388 : j < 388
  · exact runG206 j (by omega) lt388
  exact runG207 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M1004
