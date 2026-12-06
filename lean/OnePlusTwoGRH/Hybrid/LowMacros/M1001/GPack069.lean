import OnePlusTwoGRH.Hybrid.LowMacros.M1001.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG276 (j : ℕ) (left : 457 ≤ j) (right : j < 458) : checkMass j = true := by
  have ok : (List.range' 457 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG277 (j : ℕ) (left : 458 ≤ j) (right : j < 459) : checkMass j = true := by
  have ok : (List.range' 458 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG278 (j : ℕ) (left : 459 ≤ j) (right : j < 460) : checkMass j = true := by
  have ok : (List.range' 459 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG279 (j : ℕ) (left : 460 ≤ j) (right : j < 461) : checkMass j = true := by
  have ok : (List.range' 460 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
