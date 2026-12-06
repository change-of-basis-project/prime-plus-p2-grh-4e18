import OnePlusTwoGRH.Hybrid.LowMacros.M0801.GPack062

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_031 (j : ℕ) (left : 429 ≤ j) (right : j < 431) : checkMass j = true := by
  by_cases lt430 : j < 430
  · exact runG248 j (by omega) lt430
  exact runG249 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0801
