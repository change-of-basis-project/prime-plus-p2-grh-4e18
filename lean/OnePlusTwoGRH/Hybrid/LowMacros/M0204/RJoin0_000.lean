import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R000
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R001
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R002
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R003
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R004
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R005
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R006
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.R007

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runRJoin0_000 (j : ℕ) (left : 0 ≤ j) (right : j < 87) : checkRoute j = true := by
  by_cases lt31 : j < 31
  · exact runR000 j (by omega) lt31
  by_cases lt44 : j < 44
  · exact runR001 j (by omega) lt44
  by_cases lt54 : j < 54
  · exact runR002 j (by omega) lt54
  by_cases lt62 : j < 62
  · exact runR003 j (by omega) lt62
  by_cases lt69 : j < 69
  · exact runR004 j (by omega) lt69
  by_cases lt75 : j < 75
  · exact runR005 j (by omega) lt75
  by_cases lt81 : j < 81
  · exact runR006 j (by omega) lt81
  exact runR007 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
