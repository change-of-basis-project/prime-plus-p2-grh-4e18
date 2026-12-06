import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R088
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R089
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R090
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R091
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R092
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R093
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R094
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R095

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0205

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runRJoin0_011 (j : ℕ) (left : 269 ≤ j) (right : j < 277) : checkRoute j = true := by
  by_cases lt270 : j < 270
  · exact runR088 j (by omega) lt270
  by_cases lt271 : j < 271
  · exact runR089 j (by omega) lt271
  by_cases lt272 : j < 272
  · exact runR090 j (by omega) lt272
  by_cases lt273 : j < 273
  · exact runR091 j (by omega) lt273
  by_cases lt274 : j < 274
  · exact runR092 j (by omega) lt274
  by_cases lt275 : j < 275
  · exact runR093 j (by omega) lt275
  by_cases lt276 : j < 276
  · exact runR094 j (by omega) lt276
  exact runR095 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0205
