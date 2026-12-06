import OnePlusTwoGRH.Hybrid.LowMacros.M0802.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0802

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG192 (j : ℕ) (left : 373 ≤ j) (right : j < 374) : checkMass j = true := by
  have ok : (List.range' 373 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG193 (j : ℕ) (left : 374 ≤ j) (right : j < 375) : checkMass j = true := by
  have ok : (List.range' 374 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG194 (j : ℕ) (left : 375 ≤ j) (right : j < 376) : checkMass j = true := by
  have ok : (List.range' 375 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG195 (j : ℕ) (left : 376 ≤ j) (right : j < 377) : checkMass j = true := by
  have ok : (List.range' 376 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0802
