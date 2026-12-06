import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG116 (j : ℕ) (left : 547 ≤ j) (right : j < 549) : checkMass j = true := by
  have ok : (List.range' 547 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG117 (j : ℕ) (left : 549 ≤ j) (right : j < 551) : checkMass j = true := by
  have ok : (List.range' 549 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG118 (j : ℕ) (left : 551 ≤ j) (right : j < 553) : checkMass j = true := by
  have ok : (List.range' 551 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG119 (j : ℕ) (left : 553 ≤ j) (right : j < 555) : checkMass j = true := by
  have ok : (List.range' 553 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
