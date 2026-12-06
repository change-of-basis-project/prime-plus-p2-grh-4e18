import OnePlusTwoGRH.Hybrid.LowMacros.M0901.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG200 (j : ℕ) (left : 381 ≤ j) (right : j < 382) : checkMass j = true := by
  have ok : (List.range' 381 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG201 (j : ℕ) (left : 382 ≤ j) (right : j < 383) : checkMass j = true := by
  have ok : (List.range' 382 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG202 (j : ℕ) (left : 383 ≤ j) (right : j < 384) : checkMass j = true := by
  have ok : (List.range' 383 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG203 (j : ℕ) (left : 384 ≤ j) (right : j < 385) : checkMass j = true := by
  have ok : (List.range' 384 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
