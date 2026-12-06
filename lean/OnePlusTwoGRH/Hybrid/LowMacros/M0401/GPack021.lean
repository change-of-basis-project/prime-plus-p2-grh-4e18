import OnePlusTwoGRH.Hybrid.LowMacros.M0401.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0401

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG084 (j : ℕ) (left : 265 ≤ j) (right : j < 266) : checkMass j = true := by
  have ok : (List.range' 265 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG085 (j : ℕ) (left : 266 ≤ j) (right : j < 267) : checkMass j = true := by
  have ok : (List.range' 266 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG086 (j : ℕ) (left : 267 ≤ j) (right : j < 268) : checkMass j = true := by
  have ok : (List.range' 267 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG087 (j : ℕ) (left : 268 ≤ j) (right : j < 269) : checkMass j = true := by
  have ok : (List.range' 268 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0401
