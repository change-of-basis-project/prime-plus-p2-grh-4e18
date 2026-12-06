import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R008
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R009
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R010
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R011
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R012
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R013
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R014
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.R015

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0205

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runRJoin0_001 (j : ℕ) (left : 87 ≤ j) (right : j < 122) : checkRoute j = true := by
  by_cases lt92 : j < 92
  · exact runR008 j (by omega) lt92
  by_cases lt97 : j < 97
  · exact runR009 j (by omega) lt97
  by_cases lt102 : j < 102
  · exact runR010 j (by omega) lt102
  by_cases lt106 : j < 106
  · exact runR011 j (by omega) lt106
  by_cases lt110 : j < 110
  · exact runR012 j (by omega) lt110
  by_cases lt114 : j < 114
  · exact runR013 j (by omega) lt114
  by_cases lt118 : j < 118
  · exact runR014 j (by omega) lt118
  exact runR015 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0205
