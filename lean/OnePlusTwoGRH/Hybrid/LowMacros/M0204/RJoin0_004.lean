import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R032
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R033
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R034
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R035
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R036
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R037
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R038
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R039

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runRJoin0_004 (j : ℕ) (left : 171 ≤ j) (right : j < 187) : checkRoute j = true := by
  by_cases lt173 : j < 173
  · exact runR032 j (by omega) lt173
  by_cases lt175 : j < 175
  · exact runR033 j (by omega) lt175
  by_cases lt177 : j < 177
  · exact runR034 j (by omega) lt177
  by_cases lt179 : j < 179
  · exact runR035 j (by omega) lt179
  by_cases lt181 : j < 181
  · exact runR036 j (by omega) lt181
  by_cases lt183 : j < 183
  · exact runR037 j (by omega) lt183
  by_cases lt185 : j < 185
  · exact runR038 j (by omega) lt185
  exact runR039 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
