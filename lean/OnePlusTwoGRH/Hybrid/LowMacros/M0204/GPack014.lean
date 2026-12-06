import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG056 (j : ℕ) (left : 388 ≤ j) (right : j < 391) : checkMass j = true := by
  have ok : (List.range' 388 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG057 (j : ℕ) (left : 391 ≤ j) (right : j < 394) : checkMass j = true := by
  have ok : (List.range' 391 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG058 (j : ℕ) (left : 394 ≤ j) (right : j < 397) : checkMass j = true := by
  have ok : (List.range' 394 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG059 (j : ℕ) (left : 397 ≤ j) (right : j < 400) : checkMass j = true := by
  have ok : (List.range' 397 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
