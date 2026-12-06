import OnePlusTwoGRH.Hybrid.LowMacros.M0205.RJoin0_000
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.RJoin0_001
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.RJoin0_002
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.RJoin0_003
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.RJoin0_004
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.RJoin0_005
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.RJoin0_006
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.RJoin0_007

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0205

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runRJoin1_000 (j : ℕ) (left : 0 ≤ j) (right : j < 235) : checkRoute j = true := by
  by_cases lt87 : j < 87
  · exact runRJoin0_000 j (by omega) lt87
  by_cases lt122 : j < 122
  · exact runRJoin0_001 j (by omega) lt122
  by_cases lt147 : j < 147
  · exact runRJoin0_002 j (by omega) lt147
  by_cases lt171 : j < 171
  · exact runRJoin0_003 j (by omega) lt171
  by_cases lt187 : j < 187
  · exact runRJoin0_004 j (by omega) lt187
  by_cases lt203 : j < 203
  · exact runRJoin0_005 j (by omega) lt203
  by_cases lt219 : j < 219
  · exact runRJoin0_006 j (by omega) lt219
  exact runRJoin0_007 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0205
