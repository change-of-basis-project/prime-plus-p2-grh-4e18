import OnePlusTwoGRH.Hybrid.LowMacros.M1002.GJoin0_016
import OnePlusTwoGRH.Hybrid.LowMacros.M1002.GJoin0_017
import OnePlusTwoGRH.Hybrid.LowMacros.M1002.GJoin0_018
import OnePlusTwoGRH.Hybrid.LowMacros.M1002.GJoin0_019
import OnePlusTwoGRH.Hybrid.LowMacros.M1002.GJoin0_020
import OnePlusTwoGRH.Hybrid.LowMacros.M1002.GJoin0_021
import OnePlusTwoGRH.Hybrid.LowMacros.M1002.GJoin0_022
import OnePlusTwoGRH.Hybrid.LowMacros.M1002.GJoin0_023

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runGJoin1_002 (j : ℕ) (left : 309 ≤ j) (right : j < 373) : checkMass j = true := by
  by_cases lt317 : j < 317
  · exact runGJoin0_016 j (by omega) lt317
  by_cases lt325 : j < 325
  · exact runGJoin0_017 j (by omega) lt325
  by_cases lt333 : j < 333
  · exact runGJoin0_018 j (by omega) lt333
  by_cases lt341 : j < 341
  · exact runGJoin0_019 j (by omega) lt341
  by_cases lt349 : j < 349
  · exact runGJoin0_020 j (by omega) lt349
  by_cases lt357 : j < 357
  · exact runGJoin0_021 j (by omega) lt357
  by_cases lt365 : j < 365
  · exact runGJoin0_022 j (by omega) lt365
  exact runGJoin0_023 j (by omega) right

end OnePlusTwoGRH.Hybrid.LowMacros.M1002
