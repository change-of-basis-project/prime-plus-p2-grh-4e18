import OnePlusTwoGRH.Hybrid.LowMacros.M0502.GPack004
import OnePlusTwoGRH.Hybrid.LowMacros.M0502.GPack005

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0502

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_002 (j : ℕ) (left : 122 ≤ j) (right : j < 147) : checkMass j = true := by
  by_cases lt126 : j < 126
  · exact runG016 j (by omega) lt126
  by_cases lt129 : j < 129
  · exact runG017 j (by omega) lt129
  by_cases lt132 : j < 132
  · exact runG018 j (by omega) lt132
  by_cases lt135 : j < 135
  · exact runG019 j (by omega) lt135
  by_cases lt138 : j < 138
  · exact runG020 j (by omega) lt138
  by_cases lt141 : j < 141
  · exact runG021 j (by omega) lt141
  by_cases lt144 : j < 144
  · exact runG022 j (by omega) lt144
  exact runG023 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0502
