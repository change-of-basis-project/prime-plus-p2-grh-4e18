import OnePlusTwoGRH.Hybrid.LowMacros.M1004.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG260 (j : ℕ) (left : 441 ≤ j) (right : j < 442) : checkMass j = true := by
  have ok : (List.range' 441 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG261 (j : ℕ) (left : 442 ≤ j) (right : j < 443) : checkMass j = true := by
  have ok : (List.range' 442 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG262 (j : ℕ) (left : 443 ≤ j) (right : j < 444) : checkMass j = true := by
  have ok : (List.range' 443 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG263 (j : ℕ) (left : 444 ≤ j) (right : j < 445) : checkMass j = true := by
  have ok : (List.range' 444 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M1004
