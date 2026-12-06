import OnePlusTwoGRH.Hybrid.LowMacros.M1002.GPack008
import OnePlusTwoGRH.Hybrid.LowMacros.M1002.GPack009

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_004 (j : ℕ) (left : 171 ≤ j) (right : j < 187) : checkMass j = true := by
  by_cases lt173 : j < 173
  · exact runG032 j (by omega) lt173
  by_cases lt175 : j < 175
  · exact runG033 j (by omega) lt175
  by_cases lt177 : j < 177
  · exact runG034 j (by omega) lt177
  by_cases lt179 : j < 179
  · exact runG035 j (by omega) lt179
  by_cases lt181 : j < 181
  · exact runG036 j (by omega) lt181
  by_cases lt183 : j < 183
  · exact runG037 j (by omega) lt183
  by_cases lt185 : j < 185
  · exact runG038 j (by omega) lt185
  exact runG039 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M1002
