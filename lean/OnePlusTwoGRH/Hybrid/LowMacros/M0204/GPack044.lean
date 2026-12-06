import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG176 (j : ℕ) (left : 667 ≤ j) (right : j < 669) : checkMass j = true := by
  have ok : (List.range' 667 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG177 (j : ℕ) (left : 669 ≤ j) (right : j < 671) : checkMass j = true := by
  have ok : (List.range' 669 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG178 (j : ℕ) (left : 671 ≤ j) (right : j < 673) : checkMass j = true := by
  have ok : (List.range' 671 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG179 (j : ℕ) (left : 673 ≤ j) (right : j < 675) : checkMass j = true := by
  have ok : (List.range' 673 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
