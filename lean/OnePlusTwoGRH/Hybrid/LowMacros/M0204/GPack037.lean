import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG148 (j : ℕ) (left : 611 ≤ j) (right : j < 613) : checkMass j = true := by
  have ok : (List.range' 611 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG149 (j : ℕ) (left : 613 ≤ j) (right : j < 615) : checkMass j = true := by
  have ok : (List.range' 613 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG150 (j : ℕ) (left : 615 ≤ j) (right : j < 617) : checkMass j = true := by
  have ok : (List.range' 615 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG151 (j : ℕ) (left : 617 ≤ j) (right : j < 619) : checkMass j = true := by
  have ok : (List.range' 617 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
