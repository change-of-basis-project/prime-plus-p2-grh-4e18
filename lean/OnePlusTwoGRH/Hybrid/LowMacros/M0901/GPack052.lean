import OnePlusTwoGRH.Hybrid.LowMacros.M0901.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG208 (j : ℕ) (left : 389 ≤ j) (right : j < 390) : checkMass j = true := by
  have ok : (List.range' 389 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG209 (j : ℕ) (left : 390 ≤ j) (right : j < 391) : checkMass j = true := by
  have ok : (List.range' 390 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG210 (j : ℕ) (left : 391 ≤ j) (right : j < 392) : checkMass j = true := by
  have ok : (List.range' 391 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG211 (j : ℕ) (left : 392 ≤ j) (right : j < 393) : checkMass j = true := by
  have ok : (List.range' 392 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
