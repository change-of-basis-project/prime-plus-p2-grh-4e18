import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG232 (j : ℕ) (left : 770 ≤ j) (right : j < 771) : checkMass j = true := by
  have ok : (List.range' 770 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG233 (j : ℕ) (left : 771 ≤ j) (right : j < 772) : checkMass j = true := by
  have ok : (List.range' 771 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG234 (j : ℕ) (left : 772 ≤ j) (right : j < 773) : checkMass j = true := by
  have ok : (List.range' 772 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG235 (j : ℕ) (left : 773 ≤ j) (right : j < 774) : checkMass j = true := by
  have ok : (List.range' 773 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
