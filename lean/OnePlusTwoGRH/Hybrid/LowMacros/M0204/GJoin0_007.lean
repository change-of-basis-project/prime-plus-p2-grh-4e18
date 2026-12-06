import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack014
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack015

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_007 (j : ℕ) (left : 388 ≤ j) (right : j < 412) : checkMass j = true := by
  by_cases lt391 : j < 391
  · exact runG056 j (by omega) lt391
  by_cases lt394 : j < 394
  · exact runG057 j (by omega) lt394
  by_cases lt397 : j < 397
  · exact runG058 j (by omega) lt397
  by_cases lt400 : j < 400
  · exact runG059 j (by omega) lt400
  by_cases lt403 : j < 403
  · exact runG060 j (by omega) lt403
  by_cases lt406 : j < 406
  · exact runG061 j (by omega) lt406
  by_cases lt409 : j < 409
  · exact runG062 j (by omega) lt409
  exact runG063 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
