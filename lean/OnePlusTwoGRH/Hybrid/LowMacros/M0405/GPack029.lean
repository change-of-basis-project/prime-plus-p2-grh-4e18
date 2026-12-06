import OnePlusTwoGRH.Hybrid.LowMacros.M0405.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0405

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG116 (j : ℕ) (left : 297 ≤ j) (right : j < 298) : checkMass j = true := by
  have ok : (List.range' 297 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG117 (j : ℕ) (left : 298 ≤ j) (right : j < 299) : checkMass j = true := by
  have ok : (List.range' 298 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG118 (j : ℕ) (left : 299 ≤ j) (right : j < 300) : checkMass j = true := by
  have ok : (List.range' 299 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG119 (j : ℕ) (left : 300 ≤ j) (right : j < 301) : checkMass j = true := by
  have ok : (List.range' 300 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0405
