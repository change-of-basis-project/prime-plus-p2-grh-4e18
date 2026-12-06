import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0403

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG068 (j : ℕ) (left : 243 ≤ j) (right : j < 245) : checkMass j = true := by
  have ok : (List.range' 243 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG069 (j : ℕ) (left : 245 ≤ j) (right : j < 247) : checkMass j = true := by
  have ok : (List.range' 245 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG070 (j : ℕ) (left : 247 ≤ j) (right : j < 249) : checkMass j = true := by
  have ok : (List.range' 247 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG071 (j : ℕ) (left : 249 ≤ j) (right : j < 251) : checkMass j = true := by
  have ok : (List.range' 249 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0403
