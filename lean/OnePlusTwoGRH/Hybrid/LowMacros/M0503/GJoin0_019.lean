import OnePlusTwoGRH.Hybrid.LowMacros.M0503.GPack038
import OnePlusTwoGRH.Hybrid.LowMacros.M0503.GPack039

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0503

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_019 (j : ℕ) (left : 333 ≤ j) (right : j < 341) : checkMass j = true := by
  by_cases lt334 : j < 334
  · exact runG152 j (by omega) lt334
  by_cases lt335 : j < 335
  · exact runG153 j (by omega) lt335
  by_cases lt336 : j < 336
  · exact runG154 j (by omega) lt336
  by_cases lt337 : j < 337
  · exact runG155 j (by omega) lt337
  by_cases lt338 : j < 338
  · exact runG156 j (by omega) lt338
  by_cases lt339 : j < 339
  · exact runG157 j (by omega) lt339
  by_cases lt340 : j < 340
  · exact runG158 j (by omega) lt340
  exact runG159 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0503
