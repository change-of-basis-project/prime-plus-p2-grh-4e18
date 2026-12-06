import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R016
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R017
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R018
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R019
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R020
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R021
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R022
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R023

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runRJoin0_002 (j : ℕ) (left : 122 ≤ j) (right : j < 147) : checkRoute j = true := by
  by_cases lt126 : j < 126
  · exact runR016 j (by omega) lt126
  by_cases lt129 : j < 129
  · exact runR017 j (by omega) lt129
  by_cases lt132 : j < 132
  · exact runR018 j (by omega) lt132
  by_cases lt135 : j < 135
  · exact runR019 j (by omega) lt135
  by_cases lt138 : j < 138
  · exact runR020 j (by omega) lt138
  by_cases lt141 : j < 141
  · exact runR021 j (by omega) lt141
  by_cases lt144 : j < 144
  · exact runR022 j (by omega) lt144
  exact runR023 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
