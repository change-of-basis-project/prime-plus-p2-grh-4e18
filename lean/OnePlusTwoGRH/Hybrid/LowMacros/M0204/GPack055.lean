import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG220 (j : ℕ) (left : 755 ≤ j) (right : j < 757) : checkMass j = true := by
  have ok : (List.range' 755 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG221 (j : ℕ) (left : 757 ≤ j) (right : j < 759) : checkMass j = true := by
  have ok : (List.range' 757 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG222 (j : ℕ) (left : 759 ≤ j) (right : j < 761) : checkMass j = true := by
  have ok : (List.range' 759 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG223 (j : ℕ) (left : 761 ≤ j) (right : j < 762) : checkMass j = true := by
  have ok : (List.range' 761 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
