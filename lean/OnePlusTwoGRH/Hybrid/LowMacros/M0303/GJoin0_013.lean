import OnePlusTwoGRH.Hybrid.LowMacros.M0303.GPack026

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0303

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_013 (j : ℕ) (left : 285 ≤ j) (right : j < 288) : checkMass j = true := by
  by_cases lt286 : j < 286
  · exact runG104 j (by omega) lt286
  by_cases lt287 : j < 287
  · exact runG105 j (by omega) lt287
  exact runG106 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0303
