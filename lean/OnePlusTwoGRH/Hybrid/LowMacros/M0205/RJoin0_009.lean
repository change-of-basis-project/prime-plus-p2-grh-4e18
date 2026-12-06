import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R072
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R073
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R074
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R075
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R076
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R077
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R078
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R079

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0205

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runRJoin0_009 (j : ℕ) (left : 251 ≤ j) (right : j < 261) : checkRoute j = true := by
  by_cases lt253 : j < 253
  · exact runR072 j (by omega) lt253
  by_cases lt255 : j < 255
  · exact runR073 j (by omega) lt255
  by_cases lt256 : j < 256
  · exact runR074 j (by omega) lt256
  by_cases lt257 : j < 257
  · exact runR075 j (by omega) lt257
  by_cases lt258 : j < 258
  · exact runR076 j (by omega) lt258
  by_cases lt259 : j < 259
  · exact runR077 j (by omega) lt259
  by_cases lt260 : j < 260
  · exact runR078 j (by omega) lt260
  exact runR079 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0205
