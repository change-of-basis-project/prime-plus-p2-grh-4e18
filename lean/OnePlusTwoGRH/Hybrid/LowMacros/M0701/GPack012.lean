import OnePlusTwoGRH.Hybrid.LowMacros.M0701.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0701

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG048 (j : ℕ) (left : 203 ≤ j) (right : j < 205) : checkMass j = true := by
  have ok : (List.range' 203 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG049 (j : ℕ) (left : 205 ≤ j) (right : j < 207) : checkMass j = true := by
  have ok : (List.range' 205 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG050 (j : ℕ) (left : 207 ≤ j) (right : j < 209) : checkMass j = true := by
  have ok : (List.range' 207 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG051 (j : ℕ) (left : 209 ≤ j) (right : j < 211) : checkMass j = true := by
  have ok : (List.range' 209 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0701
