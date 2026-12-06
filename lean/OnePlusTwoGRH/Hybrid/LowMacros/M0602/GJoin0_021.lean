import OnePlusTwoGRH.Hybrid.LowMacros.M0602.GPack042

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0602

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_021 (j : ℕ) (left : 349 ≤ j) (right : j < 351) : checkMass j = true := by
  by_cases lt350 : j < 350
  · exact runG168 j (by omega) lt350
  exact runG169 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0602
