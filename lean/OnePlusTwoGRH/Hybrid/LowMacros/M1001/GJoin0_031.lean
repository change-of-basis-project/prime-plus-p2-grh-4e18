import OnePlusTwoGRH.Hybrid.LowMacros.M1001.GPack062
import OnePlusTwoGRH.Hybrid.LowMacros.M1001.GPack063

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_031 (j : ℕ) (left : 429 ≤ j) (right : j < 437) : checkMass j = true := by
  by_cases lt430 : j < 430
  · exact runG248 j (by omega) lt430
  by_cases lt431 : j < 431
  · exact runG249 j (by omega) lt431
  by_cases lt432 : j < 432
  · exact runG250 j (by omega) lt432
  by_cases lt433 : j < 433
  · exact runG251 j (by omega) lt433
  by_cases lt434 : j < 434
  · exact runG252 j (by omega) lt434
  by_cases lt435 : j < 435
  · exact runG253 j (by omega) lt435
  by_cases lt436 : j < 436
  · exact runG254 j (by omega) lt436
  exact runG255 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
