import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R056
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R057
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R058
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R059
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R060
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R061
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R062
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R063

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0205

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runRJoin0_007 (j : ℕ) (left : 219 ≤ j) (right : j < 235) : checkRoute j = true := by
  by_cases lt221 : j < 221
  · exact runR056 j (by omega) lt221
  by_cases lt223 : j < 223
  · exact runR057 j (by omega) lt223
  by_cases lt225 : j < 225
  · exact runR058 j (by omega) lt225
  by_cases lt227 : j < 227
  · exact runR059 j (by omega) lt227
  by_cases lt229 : j < 229
  · exact runR060 j (by omega) lt229
  by_cases lt231 : j < 231
  · exact runR061 j (by omega) lt231
  by_cases lt233 : j < 233
  · exact runR062 j (by omega) lt233
  exact runR063 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0205
