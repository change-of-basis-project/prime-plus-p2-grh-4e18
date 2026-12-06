import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R024
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R025
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R026
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R027
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R028
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R029
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R030
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R031

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runRJoin0_003 (j : ℕ) (left : 147 ≤ j) (right : j < 171) : checkRoute j = true := by
  by_cases lt150 : j < 150
  · exact runR024 j (by omega) lt150
  by_cases lt153 : j < 153
  · exact runR025 j (by omega) lt153
  by_cases lt156 : j < 156
  · exact runR026 j (by omega) lt156
  by_cases lt159 : j < 159
  · exact runR027 j (by omega) lt159
  by_cases lt162 : j < 162
  · exact runR028 j (by omega) lt162
  by_cases lt165 : j < 165
  · exact runR029 j (by omega) lt165
  by_cases lt168 : j < 168
  · exact runR030 j (by omega) lt168
  exact runR031 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
