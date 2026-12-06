import OnePlusTwoGRH.Hybrid.LowMacros.M0502.GPack042

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0502

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_021 (j : ℕ) (left : 349 ≤ j) (right : j < 350) : checkMass j = true := by
  exact runG168 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0502
