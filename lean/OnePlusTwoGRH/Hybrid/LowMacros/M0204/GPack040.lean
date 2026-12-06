import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG160 (j : ℕ) (left : 635 ≤ j) (right : j < 637) : checkMass j = true := by
  have ok : (List.range' 635 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG161 (j : ℕ) (left : 637 ≤ j) (right : j < 639) : checkMass j = true := by
  have ok : (List.range' 637 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG162 (j : ℕ) (left : 639 ≤ j) (right : j < 641) : checkMass j = true := by
  have ok : (List.range' 639 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG163 (j : ℕ) (left : 641 ≤ j) (right : j < 643) : checkMass j = true := by
  have ok : (List.range' 641 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
