import OnePlusTwoGRH.Hybrid.LowMacros.M0803.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0803

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG196 (j : ℕ) (left : 377 ≤ j) (right : j < 378) : checkMass j = true := by
  have ok : (List.range' 377 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG197 (j : ℕ) (left : 378 ≤ j) (right : j < 379) : checkMass j = true := by
  have ok : (List.range' 378 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG198 (j : ℕ) (left : 379 ≤ j) (right : j < 380) : checkMass j = true := by
  have ok : (List.range' 379 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG199 (j : ℕ) (left : 380 ≤ j) (right : j < 381) : checkMass j = true := by
  have ok : (List.range' 380 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0803
