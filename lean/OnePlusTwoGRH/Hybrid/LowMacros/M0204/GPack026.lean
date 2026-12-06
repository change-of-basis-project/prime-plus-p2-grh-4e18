import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG104 (j : ℕ) (left : 523 ≤ j) (right : j < 525) : checkMass j = true := by
  have ok : (List.range' 523 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG105 (j : ℕ) (left : 525 ≤ j) (right : j < 527) : checkMass j = true := by
  have ok : (List.range' 525 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG106 (j : ℕ) (left : 527 ≤ j) (right : j < 529) : checkMass j = true := by
  have ok : (List.range' 527 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG107 (j : ℕ) (left : 529 ≤ j) (right : j < 531) : checkMass j = true := by
  have ok : (List.range' 529 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
