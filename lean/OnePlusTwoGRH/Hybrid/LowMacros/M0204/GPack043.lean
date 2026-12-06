import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG172 (j : ℕ) (left : 659 ≤ j) (right : j < 661) : checkMass j = true := by
  have ok : (List.range' 659 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG173 (j : ℕ) (left : 661 ≤ j) (right : j < 663) : checkMass j = true := by
  have ok : (List.range' 661 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG174 (j : ℕ) (left : 663 ≤ j) (right : j < 665) : checkMass j = true := by
  have ok : (List.range' 663 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG175 (j : ℕ) (left : 665 ≤ j) (right : j < 667) : checkMass j = true := by
  have ok : (List.range' 665 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
