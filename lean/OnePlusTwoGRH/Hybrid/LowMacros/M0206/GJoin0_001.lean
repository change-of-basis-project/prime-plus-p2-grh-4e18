import OnePlusTwoGRH.Hybrid.LowMacros.M0206.GPack002
import OnePlusTwoGRH.Hybrid.LowMacros.M0206.GPack003

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0206

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_001 (j : ℕ) (left : 87 ≤ j) (right : j < 122) : checkMass j = true := by
  by_cases lt92 : j < 92
  · exact runG008 j (by omega) lt92
  by_cases lt97 : j < 97
  · exact runG009 j (by omega) lt97
  by_cases lt102 : j < 102
  · exact runG010 j (by omega) lt102
  by_cases lt106 : j < 106
  · exact runG011 j (by omega) lt106
  by_cases lt110 : j < 110
  · exact runG012 j (by omega) lt110
  by_cases lt114 : j < 114
  · exact runG013 j (by omega) lt114
  by_cases lt118 : j < 118
  · exact runG014 j (by omega) lt118
  exact runG015 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0206
