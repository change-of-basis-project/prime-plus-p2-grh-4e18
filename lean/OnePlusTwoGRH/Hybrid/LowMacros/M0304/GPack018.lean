import OnePlusTwoGRH.Hybrid.LowMacros.M0304.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0304

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG072 (j : ℕ) (left : 251 ≤ j) (right : j < 253) : checkMass j = true := by
  have ok : (List.range' 251 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG073 (j : ℕ) (left : 253 ≤ j) (right : j < 255) : checkMass j = true := by
  have ok : (List.range' 253 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG074 (j : ℕ) (left : 255 ≤ j) (right : j < 256) : checkMass j = true := by
  have ok : (List.range' 255 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG075 (j : ℕ) (left : 256 ≤ j) (right : j < 257) : checkMass j = true := by
  have ok : (List.range' 256 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0304
