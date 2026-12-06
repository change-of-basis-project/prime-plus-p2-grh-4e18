import OnePlusTwoGRH.Hybrid.LowMacros.M0208.GPack024

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0208

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_012 (j : ℕ) (left : 277 ≤ j) (right : j < 278) : checkMass j = true := by
  exact runG096 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0208
