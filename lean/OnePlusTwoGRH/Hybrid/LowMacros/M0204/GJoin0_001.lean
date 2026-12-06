import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack002
import OnePlusTwoGRH.Hybrid.LowMacros.M0204.GPack003

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_001 (j : ℕ) (left : 146 ≤ j) (right : j < 208) : checkMass j = true := by
  by_cases lt155 : j < 155
  · exact runG008 j (by omega) lt155
  by_cases lt164 : j < 164
  · exact runG009 j (by omega) lt164
  by_cases lt172 : j < 172
  · exact runG010 j (by omega) lt172
  by_cases lt180 : j < 180
  · exact runG011 j (by omega) lt180
  by_cases lt187 : j < 187
  · exact runG012 j (by omega) lt187
  by_cases lt194 : j < 194
  · exact runG013 j (by omega) lt194
  by_cases lt201 : j < 201
  · exact runG014 j (by omega) lt201
  exact runG015 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
