import OnePlusTwoGRH.Hybrid.LowMacros.M0401.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0401

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG012 (j : ℕ) (left : 106 ≤ j) (right : j < 110) : checkMass j = true := by
  have ok : (List.range' 106 4).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG013 (j : ℕ) (left : 110 ≤ j) (right : j < 114) : checkMass j = true := by
  have ok : (List.range' 110 4).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG014 (j : ℕ) (left : 114 ≤ j) (right : j < 118) : checkMass j = true := by
  have ok : (List.range' 114 4).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG015 (j : ℕ) (left : 118 ≤ j) (right : j < 122) : checkMass j = true := by
  have ok : (List.range' 118 4).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0401
