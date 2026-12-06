import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG184 (j : ℕ) (left : 683 ≤ j) (right : j < 685) : checkMass j = true := by
  have ok : (List.range' 683 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG185 (j : ℕ) (left : 685 ≤ j) (right : j < 687) : checkMass j = true := by
  have ok : (List.range' 685 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG186 (j : ℕ) (left : 687 ≤ j) (right : j < 689) : checkMass j = true := by
  have ok : (List.range' 687 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG187 (j : ℕ) (left : 689 ≤ j) (right : j < 691) : checkMass j = true := by
  have ok : (List.range' 689 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
