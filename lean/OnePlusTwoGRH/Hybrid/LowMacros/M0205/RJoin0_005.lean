import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R040
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R041
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R042
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R043
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R044
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R045
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R046
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R047

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0205

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runRJoin0_005 (j : ℕ) (left : 187 ≤ j) (right : j < 203) : checkRoute j = true := by
  by_cases lt189 : j < 189
  · exact runR040 j (by omega) lt189
  by_cases lt191 : j < 191
  · exact runR041 j (by omega) lt191
  by_cases lt193 : j < 193
  · exact runR042 j (by omega) lt193
  by_cases lt195 : j < 195
  · exact runR043 j (by omega) lt195
  by_cases lt197 : j < 197
  · exact runR044 j (by omega) lt197
  by_cases lt199 : j < 199
  · exact runR045 j (by omega) lt199
  by_cases lt201 : j < 201
  · exact runR046 j (by omega) lt201
  exact runR047 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0205
