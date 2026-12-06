import OnePlusTwoGRH.Hybrid.LowMacros.M0301.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0301

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG100 (j : ℕ) (left : 281 ≤ j) (right : j < 282) : checkMass j = true := by
  have ok : (List.range' 281 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG101 (j : ℕ) (left : 282 ≤ j) (right : j < 283) : checkMass j = true := by
  have ok : (List.range' 282 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG102 (j : ℕ) (left : 283 ≤ j) (right : j < 284) : checkMass j = true := by
  have ok : (List.range' 283 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG103 (j : ℕ) (left : 284 ≤ j) (right : j < 285) : checkMass j = true := by
  have ok : (List.range' 284 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0301
