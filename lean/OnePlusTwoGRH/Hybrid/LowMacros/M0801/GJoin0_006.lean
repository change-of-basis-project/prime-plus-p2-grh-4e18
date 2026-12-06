import OnePlusTwoGRH.Hybrid.LowMacros.M0801.GPack012
import OnePlusTwoGRH.Hybrid.LowMacros.M0801.GPack013

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_006 (j : ℕ) (left : 203 ≤ j) (right : j < 219) : checkMass j = true := by
  by_cases lt205 : j < 205
  · exact runG048 j (by omega) lt205
  by_cases lt207 : j < 207
  · exact runG049 j (by omega) lt207
  by_cases lt209 : j < 209
  · exact runG050 j (by omega) lt209
  by_cases lt211 : j < 211
  · exact runG051 j (by omega) lt211
  by_cases lt213 : j < 213
  · exact runG052 j (by omega) lt213
  by_cases lt215 : j < 215
  · exact runG053 j (by omega) lt215
  by_cases lt217 : j < 217
  · exact runG054 j (by omega) lt217
  exact runG055 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0801
