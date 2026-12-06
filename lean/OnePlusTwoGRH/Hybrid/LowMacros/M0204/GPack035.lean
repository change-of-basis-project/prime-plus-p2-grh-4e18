import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG140 (j : ℕ) (left : 595 ≤ j) (right : j < 597) : checkMass j = true := by
  have ok : (List.range' 595 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG141 (j : ℕ) (left : 597 ≤ j) (right : j < 599) : checkMass j = true := by
  have ok : (List.range' 597 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG142 (j : ℕ) (left : 599 ≤ j) (right : j < 601) : checkMass j = true := by
  have ok : (List.range' 599 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG143 (j : ℕ) (left : 601 ≤ j) (right : j < 603) : checkMass j = true := by
  have ok : (List.range' 601 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
