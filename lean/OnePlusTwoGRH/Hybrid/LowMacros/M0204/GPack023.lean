import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG092 (j : ℕ) (left : 496 ≤ j) (right : j < 499) : checkMass j = true := by
  have ok : (List.range' 496 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG093 (j : ℕ) (left : 499 ≤ j) (right : j < 502) : checkMass j = true := by
  have ok : (List.range' 499 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG094 (j : ℕ) (left : 502 ≤ j) (right : j < 505) : checkMass j = true := by
  have ok : (List.range' 502 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG095 (j : ℕ) (left : 505 ≤ j) (right : j < 507) : checkMass j = true := by
  have ok : (List.range' 505 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
