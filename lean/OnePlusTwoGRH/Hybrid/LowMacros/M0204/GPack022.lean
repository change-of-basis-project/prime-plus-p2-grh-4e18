import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG088 (j : ℕ) (left : 484 ≤ j) (right : j < 487) : checkMass j = true := by
  have ok : (List.range' 484 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG089 (j : ℕ) (left : 487 ≤ j) (right : j < 490) : checkMass j = true := by
  have ok : (List.range' 487 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG090 (j : ℕ) (left : 490 ≤ j) (right : j < 493) : checkMass j = true := by
  have ok : (List.range' 490 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG091 (j : ℕ) (left : 493 ≤ j) (right : j < 496) : checkMass j = true := by
  have ok : (List.range' 493 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
