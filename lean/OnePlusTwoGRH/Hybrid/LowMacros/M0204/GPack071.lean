import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG284 (j : ℕ) (left : 822 ≤ j) (right : j < 823) : checkMass j = true := by
  have ok : (List.range' 822 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG285 (j : ℕ) (left : 823 ≤ j) (right : j < 824) : checkMass j = true := by
  have ok : (List.range' 823 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG286 (j : ℕ) (left : 824 ≤ j) (right : j < 825) : checkMass j = true := by
  have ok : (List.range' 824 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
