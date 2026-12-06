import OnePlusTwoGRH.Hybrid.LowMacros.M0901.GPack072
import OnePlusTwoGRH.Hybrid.LowMacros.M0901.GPack073

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_036 (j : ℕ) (left : 469 ≤ j) (right : j < 477) : checkMass j = true := by
  by_cases lt470 : j < 470
  · exact runG288 j (by omega) lt470
  by_cases lt471 : j < 471
  · exact runG289 j (by omega) lt471
  by_cases lt472 : j < 472
  · exact runG290 j (by omega) lt472
  by_cases lt473 : j < 473
  · exact runG291 j (by omega) lt473
  by_cases lt474 : j < 474
  · exact runG292 j (by omega) lt474
  by_cases lt475 : j < 475
  · exact runG293 j (by omega) lt475
  by_cases lt476 : j < 476
  · exact runG294 j (by omega) lt476
  exact runG295 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
