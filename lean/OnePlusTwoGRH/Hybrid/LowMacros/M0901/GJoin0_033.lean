import OnePlusTwoGRH.Hybrid.LowMacros.M0901.GPack066
import OnePlusTwoGRH.Hybrid.LowMacros.M0901.GPack067

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_033 (j : ℕ) (left : 445 ≤ j) (right : j < 453) : checkMass j = true := by
  by_cases lt446 : j < 446
  · exact runG264 j (by omega) lt446
  by_cases lt447 : j < 447
  · exact runG265 j (by omega) lt447
  by_cases lt448 : j < 448
  · exact runG266 j (by omega) lt448
  by_cases lt449 : j < 449
  · exact runG267 j (by omega) lt449
  by_cases lt450 : j < 450
  · exact runG268 j (by omega) lt450
  by_cases lt451 : j < 451
  · exact runG269 j (by omega) lt451
  by_cases lt452 : j < 452
  · exact runG270 j (by omega) lt452
  exact runG271 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
