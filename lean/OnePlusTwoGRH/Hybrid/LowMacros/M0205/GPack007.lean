import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0205

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG028 (j : ℕ) (left : 159 ≤ j) (right : j < 162) : checkMass j = true := by
  have ok : (List.range' 159 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG029 (j : ℕ) (left : 162 ≤ j) (right : j < 165) : checkMass j = true := by
  have ok : (List.range' 162 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG030 (j : ℕ) (left : 165 ≤ j) (right : j < 168) : checkMass j = true := by
  have ok : (List.range' 165 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG031 (j : ℕ) (left : 168 ≤ j) (right : j < 171) : checkMass j = true := by
  have ok : (List.range' 168 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0205
