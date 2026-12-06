import OnePlusTwoGRH.Hybrid.LowMacros.M0204.RJoin0_008
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.RJoin0_009
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.RJoin0_010
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.RJoin0_011

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runRJoin1_001 (j : ℕ) (left : 235 ≤ j) (right : j < 277) : checkRoute j = true := by
  by_cases lt251 : j < 251
  · exact runRJoin0_008 j (by omega) lt251
  by_cases lt261 : j < 261
  · exact runRJoin0_009 j (by omega) lt261
  by_cases lt269 : j < 269
  · exact runRJoin0_010 j (by omega) lt269
  exact runRJoin0_011 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
