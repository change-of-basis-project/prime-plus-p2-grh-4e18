import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG224 (j : ℕ) (left : 405 ≤ j) (right : j < 406) : checkMass j = true := by
  have ok : (List.range' 405 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG225 (j : ℕ) (left : 406 ≤ j) (right : j < 407) : checkMass j = true := by
  have ok : (List.range' 406 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG226 (j : ℕ) (left : 407 ≤ j) (right : j < 408) : checkMass j = true := by
  have ok : (List.range' 407 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG227 (j : ℕ) (left : 408 ≤ j) (right : j < 409) : checkMass j = true := by
  have ok : (List.range' 408 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0702
