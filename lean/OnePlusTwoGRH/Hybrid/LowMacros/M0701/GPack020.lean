import OnePlusTwoGRH.Hybrid.LowMacros.M0701.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0701

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG080 (j : ℕ) (left : 261 ≤ j) (right : j < 262) : checkMass j = true := by
  have ok : (List.range' 261 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG081 (j : ℕ) (left : 262 ≤ j) (right : j < 263) : checkMass j = true := by
  have ok : (List.range' 262 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG082 (j : ℕ) (left : 263 ≤ j) (right : j < 264) : checkMass j = true := by
  have ok : (List.range' 263 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG083 (j : ℕ) (left : 264 ≤ j) (right : j < 265) : checkMass j = true := by
  have ok : (List.range' 264 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0701
