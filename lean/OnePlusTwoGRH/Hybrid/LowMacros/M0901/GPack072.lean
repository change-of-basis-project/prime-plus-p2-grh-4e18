import OnePlusTwoGRH.Hybrid.LowMacros.M0901.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG288 (j : ℕ) (left : 469 ≤ j) (right : j < 470) : checkMass j = true := by
  have ok : (List.range' 469 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG289 (j : ℕ) (left : 470 ≤ j) (right : j < 471) : checkMass j = true := by
  have ok : (List.range' 470 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG290 (j : ℕ) (left : 471 ≤ j) (right : j < 472) : checkMass j = true := by
  have ok : (List.range' 471 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG291 (j : ℕ) (left : 472 ≤ j) (right : j < 473) : checkMass j = true := by
  have ok : (List.range' 472 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
