import OnePlusTwoGRH.Hybrid.LowMacros.M0302.GPack026

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0302

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_013 (j : ℕ) (left : 285 ≤ j) (right : j < 286) : checkMass j = true := by
  exact runG104 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0302
