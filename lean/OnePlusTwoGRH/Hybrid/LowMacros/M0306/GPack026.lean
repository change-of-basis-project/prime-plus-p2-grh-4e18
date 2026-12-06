import OnePlusTwoGRH.Hybrid.LowMacros.M0306.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0306

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG104 (j : ℕ) (left : 285 ≤ j) (right : j < 286) : checkMass j = true := by
  have ok : (List.range' 285 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG105 (j : ℕ) (left : 286 ≤ j) (right : j < 287) : checkMass j = true := by
  have ok : (List.range' 286 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG106 (j : ℕ) (left : 287 ≤ j) (right : j < 288) : checkMass j = true := by
  have ok : (List.range' 287 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG107 (j : ℕ) (left : 288 ≤ j) (right : j < 289) : checkMass j = true := by
  have ok : (List.range' 288 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0306
