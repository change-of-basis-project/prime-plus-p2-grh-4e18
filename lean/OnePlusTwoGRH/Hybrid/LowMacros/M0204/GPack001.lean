import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG004 (j : ℕ) (left : 101 ≤ j) (right : j < 114) : checkMass j = true := by
  have ok : (List.range' 101 13).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG005 (j : ℕ) (left : 114 ≤ j) (right : j < 125) : checkMass j = true := by
  have ok : (List.range' 114 11).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG006 (j : ℕ) (left : 125 ≤ j) (right : j < 136) : checkMass j = true := by
  have ok : (List.range' 125 11).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG007 (j : ℕ) (left : 136 ≤ j) (right : j < 146) : checkMass j = true := by
  have ok : (List.range' 136 10).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
