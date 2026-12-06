import OnePlusTwoGRH.Hybrid.LowMacros.M0602.GPack014
import OnePlusTwoGRH.Hybrid.LowMacros.M0602.GPack015

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0602

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_007 (j : ℕ) (left : 219 ≤ j) (right : j < 235) : checkMass j = true := by
  by_cases lt221 : j < 221
  · exact runG056 j (by omega) lt221
  by_cases lt223 : j < 223
  · exact runG057 j (by omega) lt223
  by_cases lt225 : j < 225
  · exact runG058 j (by omega) lt225
  by_cases lt227 : j < 227
  · exact runG059 j (by omega) lt227
  by_cases lt229 : j < 229
  · exact runG060 j (by omega) lt229
  by_cases lt231 : j < 231
  · exact runG061 j (by omega) lt231
  by_cases lt233 : j < 233
  · exact runG062 j (by omega) lt233
  exact runG063 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0602
