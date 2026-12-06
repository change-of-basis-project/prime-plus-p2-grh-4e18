import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG084 (j : ℕ) (left : 472 ≤ j) (right : j < 475) : checkMass j = true := by
  have ok : (List.range' 472 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG085 (j : ℕ) (left : 475 ≤ j) (right : j < 478) : checkMass j = true := by
  have ok : (List.range' 475 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG086 (j : ℕ) (left : 478 ≤ j) (right : j < 481) : checkMass j = true := by
  have ok : (List.range' 478 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG087 (j : ℕ) (left : 481 ≤ j) (right : j < 484) : checkMass j = true := by
  have ok : (List.range' 481 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
