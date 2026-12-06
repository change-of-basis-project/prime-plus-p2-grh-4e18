import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R048
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R049
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R050
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R051
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R052
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R053
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R054
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R055

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0205

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runRJoin0_006 (j : ℕ) (left : 203 ≤ j) (right : j < 219) : checkRoute j = true := by
  by_cases lt205 : j < 205
  · exact runR048 j (by omega) lt205
  by_cases lt207 : j < 207
  · exact runR049 j (by omega) lt207
  by_cases lt209 : j < 209
  · exact runR050 j (by omega) lt209
  by_cases lt211 : j < 211
  · exact runR051 j (by omega) lt211
  by_cases lt213 : j < 213
  · exact runR052 j (by omega) lt213
  by_cases lt215 : j < 215
  · exact runR053 j (by omega) lt215
  by_cases lt217 : j < 217
  · exact runR054 j (by omega) lt217
  exact runR055 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0205
