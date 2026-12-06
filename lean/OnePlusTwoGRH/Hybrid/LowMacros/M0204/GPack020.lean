import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG080 (j : ℕ) (left : 460 ≤ j) (right : j < 463) : checkMass j = true := by
  have ok : (List.range' 460 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG081 (j : ℕ) (left : 463 ≤ j) (right : j < 466) : checkMass j = true := by
  have ok : (List.range' 463 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG082 (j : ℕ) (left : 466 ≤ j) (right : j < 469) : checkMass j = true := by
  have ok : (List.range' 466 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG083 (j : ℕ) (left : 469 ≤ j) (right : j < 472) : checkMass j = true := by
  have ok : (List.range' 469 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
