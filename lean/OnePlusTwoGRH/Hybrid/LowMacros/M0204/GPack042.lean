import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG168 (j : ℕ) (left : 651 ≤ j) (right : j < 653) : checkMass j = true := by
  have ok : (List.range' 651 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG169 (j : ℕ) (left : 653 ≤ j) (right : j < 655) : checkMass j = true := by
  have ok : (List.range' 653 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG170 (j : ℕ) (left : 655 ≤ j) (right : j < 657) : checkMass j = true := by
  have ok : (List.range' 655 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG171 (j : ℕ) (left : 657 ≤ j) (right : j < 659) : checkMass j = true := by
  have ok : (List.range' 657 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
