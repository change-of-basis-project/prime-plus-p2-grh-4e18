import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0205

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG036 (j : ℕ) (left : 179 ≤ j) (right : j < 181) : checkMass j = true := by
  have ok : (List.range' 179 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG037 (j : ℕ) (left : 181 ≤ j) (right : j < 183) : checkMass j = true := by
  have ok : (List.range' 181 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG038 (j : ℕ) (left : 183 ≤ j) (right : j < 185) : checkMass j = true := by
  have ok : (List.range' 183 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG039 (j : ℕ) (left : 185 ≤ j) (right : j < 187) : checkMass j = true := by
  have ok : (List.range' 185 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0205
