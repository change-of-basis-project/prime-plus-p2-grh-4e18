import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG064 (j : ℕ) (left : 412 ≤ j) (right : j < 415) : checkMass j = true := by
  have ok : (List.range' 412 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG065 (j : ℕ) (left : 415 ≤ j) (right : j < 418) : checkMass j = true := by
  have ok : (List.range' 415 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG066 (j : ℕ) (left : 418 ≤ j) (right : j < 421) : checkMass j = true := by
  have ok : (List.range' 418 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG067 (j : ℕ) (left : 421 ≤ j) (right : j < 424) : checkMass j = true := by
  have ok : (List.range' 421 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
