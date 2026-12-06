import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG156 (j : ℕ) (left : 627 ≤ j) (right : j < 629) : checkMass j = true := by
  have ok : (List.range' 627 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG157 (j : ℕ) (left : 629 ≤ j) (right : j < 631) : checkMass j = true := by
  have ok : (List.range' 629 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG158 (j : ℕ) (left : 631 ≤ j) (right : j < 633) : checkMass j = true := by
  have ok : (List.range' 631 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG159 (j : ℕ) (left : 633 ≤ j) (right : j < 635) : checkMass j = true := by
  have ok : (List.range' 633 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
