import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack000
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack001

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_000 (j : ℕ) (left : 0 ≤ j) (right : j < 146) : checkMass j = true := by
  by_cases lt47 : j < 47
  · exact runG000 j (by omega) lt47
  by_cases lt69 : j < 69
  · exact runG001 j (by omega) lt69
  by_cases lt86 : j < 86
  · exact runG002 j (by omega) lt86
  by_cases lt101 : j < 101
  · exact runG003 j (by omega) lt101
  by_cases lt114 : j < 114
  · exact runG004 j (by omega) lt114
  by_cases lt125 : j < 125
  · exact runG005 j (by omega) lt125
  by_cases lt136 : j < 136
  · exact runG006 j (by omega) lt136
  exact runG007 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
