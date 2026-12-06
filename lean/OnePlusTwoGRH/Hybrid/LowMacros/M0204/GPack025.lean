import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG100 (j : ℕ) (left : 515 ≤ j) (right : j < 517) : checkMass j = true := by
  have ok : (List.range' 515 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG101 (j : ℕ) (left : 517 ≤ j) (right : j < 519) : checkMass j = true := by
  have ok : (List.range' 517 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG102 (j : ℕ) (left : 519 ≤ j) (right : j < 521) : checkMass j = true := by
  have ok : (List.range' 519 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG103 (j : ℕ) (left : 521 ≤ j) (right : j < 523) : checkMass j = true := by
  have ok : (List.range' 521 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
