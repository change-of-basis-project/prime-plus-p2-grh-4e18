import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R080
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R081
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R082
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R083
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R084
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R085
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R086
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R087

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0205

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runRJoin0_010 (j : ℕ) (left : 261 ≤ j) (right : j < 269) : checkRoute j = true := by
  by_cases lt262 : j < 262
  · exact runR080 j (by omega) lt262
  by_cases lt263 : j < 263
  · exact runR081 j (by omega) lt263
  by_cases lt264 : j < 264
  · exact runR082 j (by omega) lt264
  by_cases lt265 : j < 265
  · exact runR083 j (by omega) lt265
  by_cases lt266 : j < 266
  · exact runR084 j (by omega) lt266
  by_cases lt267 : j < 267
  · exact runR085 j (by omega) lt267
  by_cases lt268 : j < 268
  · exact runR086 j (by omega) lt268
  exact runR087 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0205
