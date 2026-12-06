import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG112 (j : ℕ) (left : 539 ≤ j) (right : j < 541) : checkMass j = true := by
  have ok : (List.range' 539 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG113 (j : ℕ) (left : 541 ≤ j) (right : j < 543) : checkMass j = true := by
  have ok : (List.range' 541 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG114 (j : ℕ) (left : 543 ≤ j) (right : j < 545) : checkMass j = true := by
  have ok : (List.range' 543 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG115 (j : ℕ) (left : 545 ≤ j) (right : j < 547) : checkMass j = true := by
  have ok : (List.range' 545 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
