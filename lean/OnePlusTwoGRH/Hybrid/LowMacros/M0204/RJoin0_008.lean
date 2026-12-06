import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R064
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R065
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R066
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R067
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R068
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R069
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R070
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R071

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runRJoin0_008 (j : ℕ) (left : 235 ≤ j) (right : j < 251) : checkRoute j = true := by
  by_cases lt237 : j < 237
  · exact runR064 j (by omega) lt237
  by_cases lt239 : j < 239
  · exact runR065 j (by omega) lt239
  by_cases lt241 : j < 241
  · exact runR066 j (by omega) lt241
  by_cases lt243 : j < 243
  · exact runR067 j (by omega) lt243
  by_cases lt245 : j < 245
  · exact runR068 j (by omega) lt245
  by_cases lt247 : j < 247
  · exact runR069 j (by omega) lt247
  by_cases lt249 : j < 249
  · exact runR070 j (by omega) lt249
  exact runR071 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
