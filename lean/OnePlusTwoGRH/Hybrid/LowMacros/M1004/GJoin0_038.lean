import OnePlusTwoGRH.Hybrid.LowMacros.M1004.GPack076

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_038 (j : ℕ) (left : 485 ≤ j) (right : j < 486) : checkMass j = true := by
  exact runG304 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M1004
