import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG020 (j : ℕ) (left : 232 ≤ j) (right : j < 238) : checkMass j = true := by
  have ok : (List.range' 232 6).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG021 (j : ℕ) (left : 238 ≤ j) (right : j < 244) : checkMass j = true := by
  have ok : (List.range' 238 6).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG022 (j : ℕ) (left : 244 ≤ j) (right : j < 250) : checkMass j = true := by
  have ok : (List.range' 244 6).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG023 (j : ℕ) (left : 250 ≤ j) (right : j < 255) : checkMass j = true := by
  have ok : (List.range' 250 5).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
