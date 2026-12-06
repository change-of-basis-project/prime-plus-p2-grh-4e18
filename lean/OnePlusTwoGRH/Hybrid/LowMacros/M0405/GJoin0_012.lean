import OnePlusTwoGRH.Hybrid.LowMacros.M0405.GPack024
import OnePlusTwoGRH.Hybrid.LowMacros.M0405.GPack025

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0405

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_012 (j : ℕ) (left : 277 ≤ j) (right : j < 285) : checkMass j = true := by
  by_cases lt278 : j < 278
  · exact runG096 j (by omega) lt278
  by_cases lt279 : j < 279
  · exact runG097 j (by omega) lt279
  by_cases lt280 : j < 280
  · exact runG098 j (by omega) lt280
  by_cases lt281 : j < 281
  · exact runG099 j (by omega) lt281
  by_cases lt282 : j < 282
  · exact runG100 j (by omega) lt282
  by_cases lt283 : j < 283
  · exact runG101 j (by omega) lt283
  by_cases lt284 : j < 284
  · exact runG102 j (by omega) lt284
  exact runG103 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0405
