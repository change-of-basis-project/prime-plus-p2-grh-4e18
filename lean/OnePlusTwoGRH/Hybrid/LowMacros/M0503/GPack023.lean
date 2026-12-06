import OnePlusTwoGRH.Hybrid.LowMacros.M0503.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0503

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG092 (j : ℕ) (left : 273 ≤ j) (right : j < 274) : checkMass j = true := by
  have ok : (List.range' 273 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG093 (j : ℕ) (left : 274 ≤ j) (right : j < 275) : checkMass j = true := by
  have ok : (List.range' 274 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG094 (j : ℕ) (left : 275 ≤ j) (right : j < 276) : checkMass j = true := by
  have ok : (List.range' 275 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG095 (j : ℕ) (left : 276 ≤ j) (right : j < 277) : checkMass j = true := by
  have ok : (List.range' 276 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0503
