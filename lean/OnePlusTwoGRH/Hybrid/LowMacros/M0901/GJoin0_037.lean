import OnePlusTwoGRH.Hybrid.LowMacros.M0901.GPack074
import OnePlusTwoGRH.Hybrid.LowMacros.M0901.GPack075

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_037 (j : ℕ) (left : 477 ≤ j) (right : j < 485) : checkMass j = true := by
  by_cases lt478 : j < 478
  · exact runG296 j (by omega) lt478
  by_cases lt479 : j < 479
  · exact runG297 j (by omega) lt479
  by_cases lt480 : j < 480
  · exact runG298 j (by omega) lt480
  by_cases lt481 : j < 481
  · exact runG299 j (by omega) lt481
  by_cases lt482 : j < 482
  · exact runG300 j (by omega) lt482
  by_cases lt483 : j < 483
  · exact runG301 j (by omega) lt483
  by_cases lt484 : j < 484
  · exact runG302 j (by omega) lt484
  exact runG303 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
