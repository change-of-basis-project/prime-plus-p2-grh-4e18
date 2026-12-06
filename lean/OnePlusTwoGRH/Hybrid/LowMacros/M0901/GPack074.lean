import OnePlusTwoGRH.Hybrid.LowMacros.M0901.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG296 (j : ℕ) (left : 477 ≤ j) (right : j < 478) : checkMass j = true := by
  have ok : (List.range' 477 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG297 (j : ℕ) (left : 478 ≤ j) (right : j < 479) : checkMass j = true := by
  have ok : (List.range' 478 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG298 (j : ℕ) (left : 479 ≤ j) (right : j < 480) : checkMass j = true := by
  have ok : (List.range' 479 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG299 (j : ℕ) (left : 480 ≤ j) (right : j < 481) : checkMass j = true := by
  have ok : (List.range' 480 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
