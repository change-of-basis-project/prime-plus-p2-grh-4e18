import OnePlusTwoGRH.Hybrid.LowMacros.M0803.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0803

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG220 (j : ℕ) (left : 401 ≤ j) (right : j < 402) : checkMass j = true := by
  have ok : (List.range' 401 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG221 (j : ℕ) (left : 402 ≤ j) (right : j < 403) : checkMass j = true := by
  have ok : (List.range' 402 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG222 (j : ℕ) (left : 403 ≤ j) (right : j < 404) : checkMass j = true := by
  have ok : (List.range' 403 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG223 (j : ℕ) (left : 404 ≤ j) (right : j < 405) : checkMass j = true := by
  have ok : (List.range' 404 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0803
