import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG180 (j : ℕ) (left : 675 ≤ j) (right : j < 677) : checkMass j = true := by
  have ok : (List.range' 675 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG181 (j : ℕ) (left : 677 ≤ j) (right : j < 679) : checkMass j = true := by
  have ok : (List.range' 677 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG182 (j : ℕ) (left : 679 ≤ j) (right : j < 681) : checkMass j = true := by
  have ok : (List.range' 679 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG183 (j : ℕ) (left : 681 ≤ j) (right : j < 683) : checkMass j = true := by
  have ok : (List.range' 681 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
