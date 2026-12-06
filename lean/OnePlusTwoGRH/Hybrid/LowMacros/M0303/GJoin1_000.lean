import OnePlusTwoGRH.Hybrid.LowMacros.M0303.GJoin0_000
import OnePlusTwoGRH.Hybrid.LowMacros.M0303.GJoin0_001
import OnePlusTwoGRH.Hybrid.LowMacros.M0303.GJoin0_002
import OnePlusTwoGRH.Hybrid.LowMacros.M0303.GJoin0_003
import OnePlusTwoGRH.Hybrid.LowMacros.M0303.GJoin0_004
import OnePlusTwoGRH.Hybrid.LowMacros.M0303.GJoin0_005
import OnePlusTwoGRH.Hybrid.LowMacros.M0303.GJoin0_006
import OnePlusTwoGRH.Hybrid.LowMacros.M0303.GJoin0_007

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0303

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin1_000 (j : ℕ) (left : 0 ≤ j) (right : j < 235) : checkMass j = true := by
  by_cases lt87 : j < 87
  · exact runGJoin0_000 j (by omega) lt87
  by_cases lt122 : j < 122
  · exact runGJoin0_001 j (by omega) lt122
  by_cases lt147 : j < 147
  · exact runGJoin0_002 j (by omega) lt147
  by_cases lt171 : j < 171
  · exact runGJoin0_003 j (by omega) lt171
  by_cases lt187 : j < 187
  · exact runGJoin0_004 j (by omega) lt187
  by_cases lt203 : j < 203
  · exact runGJoin0_005 j (by omega) lt203
  by_cases lt219 : j < 219
  · exact runGJoin0_006 j (by omega) lt219
  exact runGJoin0_007 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0303
