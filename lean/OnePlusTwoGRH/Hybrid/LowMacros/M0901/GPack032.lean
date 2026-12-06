import OnePlusTwoGRH.Hybrid.LowMacros.M0901.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG128 (j : ℕ) (left : 309 ≤ j) (right : j < 310) : checkMass j = true := by
  have ok : (List.range' 309 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG129 (j : ℕ) (left : 310 ≤ j) (right : j < 311) : checkMass j = true := by
  have ok : (List.range' 310 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG130 (j : ℕ) (left : 311 ≤ j) (right : j < 312) : checkMass j = true := by
  have ok : (List.range' 311 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG131 (j : ℕ) (left : 312 ≤ j) (right : j < 313) : checkMass j = true := by
  have ok : (List.range' 312 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
