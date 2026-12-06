import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG128 (j : ℕ) (left : 571 ≤ j) (right : j < 573) : checkMass j = true := by
  have ok : (List.range' 571 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG129 (j : ℕ) (left : 573 ≤ j) (right : j < 575) : checkMass j = true := by
  have ok : (List.range' 573 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG130 (j : ℕ) (left : 575 ≤ j) (right : j < 577) : checkMass j = true := by
  have ok : (List.range' 575 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG131 (j : ℕ) (left : 577 ≤ j) (right : j < 579) : checkMass j = true := by
  have ok : (List.range' 577 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
