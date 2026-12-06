import OnePlusTwoGRH.Hybrid.LowMacros.M1003.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG308 (j : ℕ) (left : 489 ≤ j) (right : j < 490) : checkMass j = true := by
  have ok : (List.range' 489 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG309 (j : ℕ) (left : 490 ≤ j) (right : j < 491) : checkMass j = true := by
  have ok : (List.range' 490 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG310 (j : ℕ) (left : 491 ≤ j) (right : j < 492) : checkMass j = true := by
  have ok : (List.range' 491 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
