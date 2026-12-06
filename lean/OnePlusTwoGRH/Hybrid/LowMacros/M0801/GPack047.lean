import OnePlusTwoGRH.Hybrid.LowMacros.M0801.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG188 (j : ℕ) (left : 369 ≤ j) (right : j < 370) : checkMass j = true := by
  have ok : (List.range' 369 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG189 (j : ℕ) (left : 370 ≤ j) (right : j < 371) : checkMass j = true := by
  have ok : (List.range' 370 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG190 (j : ℕ) (left : 371 ≤ j) (right : j < 372) : checkMass j = true := by
  have ok : (List.range' 371 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG191 (j : ℕ) (left : 372 ≤ j) (right : j < 373) : checkMass j = true := by
  have ok : (List.range' 372 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0801
