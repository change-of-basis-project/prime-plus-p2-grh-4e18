import OnePlusTwoGRH.Hybrid.LowMacros.M0301.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0301

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG004 (j : ℕ) (left : 62 ≤ j) (right : j < 69) : checkMass j = true := by
  have ok : (List.range' 62 7).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG005 (j : ℕ) (left : 69 ≤ j) (right : j < 75) : checkMass j = true := by
  have ok : (List.range' 69 6).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG006 (j : ℕ) (left : 75 ≤ j) (right : j < 81) : checkMass j = true := by
  have ok : (List.range' 75 6).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG007 (j : ℕ) (left : 81 ≤ j) (right : j < 87) : checkMass j = true := by
  have ok : (List.range' 81 6).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0301
