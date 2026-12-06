import OnePlusTwoGRH.Hybrid.LowMacros.M0803.GPack060
import OnePlusTwoGRH.Hybrid.LowMacros.M0803.GPack061

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0803

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_030 (j : ℕ) (left : 421 ≤ j) (right : j < 429) : checkMass j = true := by
  by_cases lt422 : j < 422
  · exact runG240 j (by omega) lt422
  by_cases lt423 : j < 423
  · exact runG241 j (by omega) lt423
  by_cases lt424 : j < 424
  · exact runG242 j (by omega) lt424
  by_cases lt425 : j < 425
  · exact runG243 j (by omega) lt425
  by_cases lt426 : j < 426
  · exact runG244 j (by omega) lt426
  by_cases lt427 : j < 427
  · exact runG245 j (by omega) lt427
  by_cases lt428 : j < 428
  · exact runG246 j (by omega) lt428
  exact runG247 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0803
