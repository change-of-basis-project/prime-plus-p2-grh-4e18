import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG224 (j : ℕ) (left : 762 ≤ j) (right : j < 763) : checkMass j = true := by
  have ok : (List.range' 762 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG225 (j : ℕ) (left : 763 ≤ j) (right : j < 764) : checkMass j = true := by
  have ok : (List.range' 763 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG226 (j : ℕ) (left : 764 ≤ j) (right : j < 765) : checkMass j = true := by
  have ok : (List.range' 764 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG227 (j : ℕ) (left : 765 ≤ j) (right : j < 766) : checkMass j = true := by
  have ok : (List.range' 765 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
