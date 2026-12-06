import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG024 (j : ℕ) (left : 255 ≤ j) (right : j < 260) : checkMass j = true := by
  have ok : (List.range' 255 5).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG025 (j : ℕ) (left : 260 ≤ j) (right : j < 265) : checkMass j = true := by
  have ok : (List.range' 260 5).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG026 (j : ℕ) (left : 265 ≤ j) (right : j < 270) : checkMass j = true := by
  have ok : (List.range' 265 5).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG027 (j : ℕ) (left : 270 ≤ j) (right : j < 275) : checkMass j = true := by
  have ok : (List.range' 270 5).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
