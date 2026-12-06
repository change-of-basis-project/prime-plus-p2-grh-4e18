import OnePlusTwoGRH.Hybrid.LowMacros.M0503.GPack042

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0503

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_021 (j : ℕ) (left : 349 ≤ j) (right : j < 352) : checkMass j = true := by
  by_cases lt350 : j < 350
  · exact runG168 j (by omega) lt350
  by_cases lt351 : j < 351
  · exact runG169 j (by omega) lt351
  exact runG170 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0503
