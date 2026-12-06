import OnePlusTwoGRH.Hybrid.LowMacros.M0501.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0501

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG032 (j : ℕ) (left : 171 ≤ j) (right : j < 173) : checkMass j = true := by
  have ok : (List.range' 171 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG033 (j : ℕ) (left : 173 ≤ j) (right : j < 175) : checkMass j = true := by
  have ok : (List.range' 173 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG034 (j : ℕ) (left : 175 ≤ j) (right : j < 177) : checkMass j = true := by
  have ok : (List.range' 175 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG035 (j : ℕ) (left : 177 ≤ j) (right : j < 179) : checkMass j = true := by
  have ok : (List.range' 177 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0501
