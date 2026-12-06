import OnePlusTwoGRH.Hybrid.LowMacros.M1001.GPack036
import OnePlusTwoGRH.Hybrid.LowMacros.M1001.GPack037

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_018 (j : ℕ) (left : 325 ≤ j) (right : j < 333) : checkMass j = true := by
  by_cases lt326 : j < 326
  · exact runG144 j (by omega) lt326
  by_cases lt327 : j < 327
  · exact runG145 j (by omega) lt327
  by_cases lt328 : j < 328
  · exact runG146 j (by omega) lt328
  by_cases lt329 : j < 329
  · exact runG147 j (by omega) lt329
  by_cases lt330 : j < 330
  · exact runG148 j (by omega) lt330
  by_cases lt331 : j < 331
  · exact runG149 j (by omega) lt331
  by_cases lt332 : j < 332
  · exact runG150 j (by omega) lt332
  exact runG151 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
