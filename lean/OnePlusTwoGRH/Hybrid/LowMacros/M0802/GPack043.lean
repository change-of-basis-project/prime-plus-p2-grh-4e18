import OnePlusTwoGRH.Hybrid.LowMacros.M0802.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0802

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG172 (j : ℕ) (left : 353 ≤ j) (right : j < 354) : checkMass j = true := by
  have ok : (List.range' 353 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG173 (j : ℕ) (left : 354 ≤ j) (right : j < 355) : checkMass j = true := by
  have ok : (List.range' 354 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG174 (j : ℕ) (left : 355 ≤ j) (right : j < 356) : checkMass j = true := by
  have ok : (List.range' 355 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG175 (j : ℕ) (left : 356 ≤ j) (right : j < 357) : checkMass j = true := by
  have ok : (List.range' 356 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0802
