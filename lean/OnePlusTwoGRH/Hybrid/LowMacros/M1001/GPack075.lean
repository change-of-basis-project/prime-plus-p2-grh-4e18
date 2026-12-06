import OnePlusTwoGRH.Hybrid.LowMacros.M1001.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG300 (j : ℕ) (left : 481 ≤ j) (right : j < 482) : checkMass j = true := by
  have ok : (List.range' 481 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG301 (j : ℕ) (left : 482 ≤ j) (right : j < 483) : checkMass j = true := by
  have ok : (List.range' 482 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG302 (j : ℕ) (left : 483 ≤ j) (right : j < 484) : checkMass j = true := by
  have ok : (List.range' 483 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG303 (j : ℕ) (left : 484 ≤ j) (right : j < 485) : checkMass j = true := by
  have ok : (List.range' 484 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
