import OnePlusTwoGRH.Hybrid.LowMacros.M1001.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG284 (j : ℕ) (left : 465 ≤ j) (right : j < 466) : checkMass j = true := by
  have ok : (List.range' 465 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG285 (j : ℕ) (left : 466 ≤ j) (right : j < 467) : checkMass j = true := by
  have ok : (List.range' 466 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG286 (j : ℕ) (left : 467 ≤ j) (right : j < 468) : checkMass j = true := by
  have ok : (List.range' 467 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG287 (j : ℕ) (left : 468 ≤ j) (right : j < 469) : checkMass j = true := by
  have ok : (List.range' 468 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
