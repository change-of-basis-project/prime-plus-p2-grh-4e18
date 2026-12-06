import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG052 (j : ℕ) (left : 376 ≤ j) (right : j < 379) : checkMass j = true := by
  have ok : (List.range' 376 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG053 (j : ℕ) (left : 379 ≤ j) (right : j < 382) : checkMass j = true := by
  have ok : (List.range' 379 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG054 (j : ℕ) (left : 382 ≤ j) (right : j < 385) : checkMass j = true := by
  have ok : (List.range' 382 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG055 (j : ℕ) (left : 385 ≤ j) (right : j < 388) : checkMass j = true := by
  have ok : (List.range' 385 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
