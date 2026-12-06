import OnePlusTwoGRH.Hybrid.LowMacros.M1001.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG052 (j : ℕ) (left : 211 ≤ j) (right : j < 213) : checkMass j = true := by
  have ok : (List.range' 211 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG053 (j : ℕ) (left : 213 ≤ j) (right : j < 215) : checkMass j = true := by
  have ok : (List.range' 213 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG054 (j : ℕ) (left : 215 ≤ j) (right : j < 217) : checkMass j = true := by
  have ok : (List.range' 215 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG055 (j : ℕ) (left : 217 ≤ j) (right : j < 219) : checkMass j = true := by
  have ok : (List.range' 217 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
