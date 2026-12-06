import OnePlusTwoGRH.Hybrid.LowMacros.M0801.GJoin0_008
import OnePlusTwoGRH.Hybrid.LowMacros.M0801.GJoin0_009
import OnePlusTwoGRH.Hybrid.LowMacros.M0801.GJoin0_010
import OnePlusTwoGRH.Hybrid.LowMacros.M0801.GJoin0_011
import OnePlusTwoGRH.Hybrid.LowMacros.M0801.GJoin0_012
import OnePlusTwoGRH.Hybrid.LowMacros.M0801.GJoin0_013
import OnePlusTwoGRH.Hybrid.LowMacros.M0801.GJoin0_014
import OnePlusTwoGRH.Hybrid.LowMacros.M0801.GJoin0_015

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin1_001 (j : ℕ) (left : 235 ≤ j) (right : j < 309) : checkMass j = true := by
  by_cases lt251 : j < 251
  · exact runGJoin0_008 j (by omega) lt251
  by_cases lt261 : j < 261
  · exact runGJoin0_009 j (by omega) lt261
  by_cases lt269 : j < 269
  · exact runGJoin0_010 j (by omega) lt269
  by_cases lt277 : j < 277
  · exact runGJoin0_011 j (by omega) lt277
  by_cases lt285 : j < 285
  · exact runGJoin0_012 j (by omega) lt285
  by_cases lt293 : j < 293
  · exact runGJoin0_013 j (by omega) lt293
  by_cases lt301 : j < 301
  · exact runGJoin0_014 j (by omega) lt301
  exact runGJoin0_015 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0801
