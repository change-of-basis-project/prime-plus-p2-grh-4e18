import OnePlusTwoGRH.Hybrid.LowMacros.M0209.GPack000
import OnePlusTwoGRH.Hybrid.LowMacros.M0209.GPack001

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0209

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_000 (j : ℕ) (left : 0 ≤ j) (right : j < 87) : checkMass j = true := by
  by_cases lt31 : j < 31
  · exact runG000 j (by omega) lt31
  by_cases lt44 : j < 44
  · exact runG001 j (by omega) lt44
  by_cases lt54 : j < 54
  · exact runG002 j (by omega) lt54
  by_cases lt62 : j < 62
  · exact runG003 j (by omega) lt62
  by_cases lt69 : j < 69
  · exact runG004 j (by omega) lt69
  by_cases lt75 : j < 75
  · exact runG005 j (by omega) lt75
  by_cases lt81 : j < 81
  · exact runG006 j (by omega) lt81
  exact runG007 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0209
