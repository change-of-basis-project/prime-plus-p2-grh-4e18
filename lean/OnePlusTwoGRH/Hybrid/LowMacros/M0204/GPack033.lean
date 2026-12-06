import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG132 (j : ℕ) (left : 579 ≤ j) (right : j < 581) : checkMass j = true := by
  have ok : (List.range' 579 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG133 (j : ℕ) (left : 581 ≤ j) (right : j < 583) : checkMass j = true := by
  have ok : (List.range' 581 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG134 (j : ℕ) (left : 583 ≤ j) (right : j < 585) : checkMass j = true := by
  have ok : (List.range' 583 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG135 (j : ℕ) (left : 585 ≤ j) (right : j < 587) : checkMass j = true := by
  have ok : (List.range' 585 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
