import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG044 (j : ℕ) (left : 344 ≤ j) (right : j < 348) : checkMass j = true := by
  have ok : (List.range' 344 4).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG045 (j : ℕ) (left : 348 ≤ j) (right : j < 352) : checkMass j = true := by
  have ok : (List.range' 348 4).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG046 (j : ℕ) (left : 352 ≤ j) (right : j < 356) : checkMass j = true := by
  have ok : (List.range' 352 4).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG047 (j : ℕ) (left : 356 ≤ j) (right : j < 360) : checkMass j = true := by
  have ok : (List.range' 356 4).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
