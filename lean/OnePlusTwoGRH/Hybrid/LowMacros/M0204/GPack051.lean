import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG204 (j : ℕ) (left : 723 ≤ j) (right : j < 725) : checkMass j = true := by
  have ok : (List.range' 723 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG205 (j : ℕ) (left : 725 ≤ j) (right : j < 727) : checkMass j = true := by
  have ok : (List.range' 725 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG206 (j : ℕ) (left : 727 ≤ j) (right : j < 729) : checkMass j = true := by
  have ok : (List.range' 727 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG207 (j : ℕ) (left : 729 ≤ j) (right : j < 731) : checkMass j = true := by
  have ok : (List.range' 729 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
