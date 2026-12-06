import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG076 (j : ℕ) (left : 448 ≤ j) (right : j < 451) : checkMass j = true := by
  have ok : (List.range' 448 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG077 (j : ℕ) (left : 451 ≤ j) (right : j < 454) : checkMass j = true := by
  have ok : (List.range' 451 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG078 (j : ℕ) (left : 454 ≤ j) (right : j < 457) : checkMass j = true := by
  have ok : (List.range' 454 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG079 (j : ℕ) (left : 457 ≤ j) (right : j < 460) : checkMass j = true := by
  have ok : (List.range' 457 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
