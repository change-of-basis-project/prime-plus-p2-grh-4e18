import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG276 (j : ℕ) (left : 814 ≤ j) (right : j < 815) : checkMass j = true := by
  have ok : (List.range' 814 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG277 (j : ℕ) (left : 815 ≤ j) (right : j < 816) : checkMass j = true := by
  have ok : (List.range' 815 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG278 (j : ℕ) (left : 816 ≤ j) (right : j < 817) : checkMass j = true := by
  have ok : (List.range' 816 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG279 (j : ℕ) (left : 817 ≤ j) (right : j < 818) : checkMass j = true := by
  have ok : (List.range' 817 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
