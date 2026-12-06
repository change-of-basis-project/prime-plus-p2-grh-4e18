import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_000
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_001
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_002
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_003
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_004
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_005
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_006
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GJoin0_007

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin1_000 (j : ℕ) (left : 0 ≤ j) (right : j < 412) : checkMass j = true := by
  by_cases lt146 : j < 146
  · exact runGJoin0_000 j (by omega) lt146
  by_cases lt208 : j < 208
  · exact runGJoin0_001 j (by omega) lt208
  by_cases lt255 : j < 255
  · exact runGJoin0_002 j (by omega) lt255
  by_cases lt295 : j < 295
  · exact runGJoin0_003 j (by omega) lt295
  by_cases lt328 : j < 328
  · exact runGJoin0_004 j (by omega) lt328
  by_cases lt360 : j < 360
  · exact runGJoin0_005 j (by omega) lt360
  by_cases lt388 : j < 388
  · exact runGJoin0_006 j (by omega) lt388
  exact runGJoin0_007 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
