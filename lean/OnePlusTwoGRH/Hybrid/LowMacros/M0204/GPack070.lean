import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG280 (j : ℕ) (left : 818 ≤ j) (right : j < 819) : checkMass j = true := by
  have ok : (List.range' 818 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG281 (j : ℕ) (left : 819 ≤ j) (right : j < 820) : checkMass j = true := by
  have ok : (List.range' 819 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG282 (j : ℕ) (left : 820 ≤ j) (right : j < 821) : checkMass j = true := by
  have ok : (List.range' 820 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG283 (j : ℕ) (left : 821 ≤ j) (right : j < 822) : checkMass j = true := by
  have ok : (List.range' 821 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
