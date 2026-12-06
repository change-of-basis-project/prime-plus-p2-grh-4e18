import OnePlusTwoGRH.Hybrid.LowMacros.M0601.GPack016
import OnePlusTwoGRH.Hybrid.LowMacros.M0601.GPack017

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0601

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin0_008 (j : ℕ) (left : 235 ≤ j) (right : j < 251) : checkMass j = true := by
  by_cases lt237 : j < 237
  · exact runG064 j (by omega) lt237
  by_cases lt239 : j < 239
  · exact runG065 j (by omega) lt239
  by_cases lt241 : j < 241
  · exact runG066 j (by omega) lt241
  by_cases lt243 : j < 243
  · exact runG067 j (by omega) lt243
  by_cases lt245 : j < 245
  · exact runG068 j (by omega) lt245
  by_cases lt247 : j < 247
  · exact runG069 j (by omega) lt247
  by_cases lt249 : j < 249
  · exact runG070 j (by omega) lt249
  exact runG071 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M0601
