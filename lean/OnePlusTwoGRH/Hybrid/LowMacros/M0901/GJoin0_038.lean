import OnePlusTwoGRH.Hybrid.LowMacros.M0901.GPack076

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_038 (j : ℕ) (left : 485 ≤ j) (right : j < 487) : checkMass j = true := by
  by_cases lt486 : j < 486
  · exact runG304 j (by omega) lt486
  exact runG305 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
