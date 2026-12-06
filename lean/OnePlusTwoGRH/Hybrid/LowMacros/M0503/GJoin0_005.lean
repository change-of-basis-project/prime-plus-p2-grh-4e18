import OnePlusTwoGRH.Hybrid.LowMacros.M0503.GPack010
import OnePlusTwoGRH.Hybrid.LowMacros.M0503.GPack011

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0503

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_005 (j : ℕ) (left : 187 ≤ j) (right : j < 203) : checkMass j = true := by
  by_cases lt189 : j < 189
  · exact runG040 j (by omega) lt189
  by_cases lt191 : j < 191
  · exact runG041 j (by omega) lt191
  by_cases lt193 : j < 193
  · exact runG042 j (by omega) lt193
  by_cases lt195 : j < 195
  · exact runG043 j (by omega) lt195
  by_cases lt197 : j < 197
  · exact runG044 j (by omega) lt197
  by_cases lt199 : j < 199
  · exact runG045 j (by omega) lt199
  by_cases lt201 : j < 201
  · exact runG046 j (by omega) lt201
  exact runG047 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0503
