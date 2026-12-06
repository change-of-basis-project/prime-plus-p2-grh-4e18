import OnePlusTwoGRH.Hybrid.LowMacros.M0801.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG060 (j : ℕ) (left : 227 ≤ j) (right : j < 229) : checkMass j = true := by
  have ok : (List.range' 227 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG061 (j : ℕ) (left : 229 ≤ j) (right : j < 231) : checkMass j = true := by
  have ok : (List.range' 229 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG062 (j : ℕ) (left : 231 ≤ j) (right : j < 233) : checkMass j = true := by
  have ok : (List.range' 231 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG063 (j : ℕ) (left : 233 ≤ j) (right : j < 235) : checkMass j = true := by
  have ok : (List.range' 233 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0801
