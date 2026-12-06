import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG136 (j : ℕ) (left : 587 ≤ j) (right : j < 589) : checkMass j = true := by
  have ok : (List.range' 587 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG137 (j : ℕ) (left : 589 ≤ j) (right : j < 591) : checkMass j = true := by
  have ok : (List.range' 589 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG138 (j : ℕ) (left : 591 ≤ j) (right : j < 593) : checkMass j = true := by
  have ok : (List.range' 591 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG139 (j : ℕ) (left : 593 ≤ j) (right : j < 595) : checkMass j = true := by
  have ok : (List.range' 593 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
