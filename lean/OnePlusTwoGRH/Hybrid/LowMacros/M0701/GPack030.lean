import OnePlusTwoGRH.Hybrid.LowMacros.M0701.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0701

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG120 (j : ℕ) (left : 301 ≤ j) (right : j < 302) : checkMass j = true := by
  have ok : (List.range' 301 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG121 (j : ℕ) (left : 302 ≤ j) (right : j < 303) : checkMass j = true := by
  have ok : (List.range' 302 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG122 (j : ℕ) (left : 303 ≤ j) (right : j < 304) : checkMass j = true := by
  have ok : (List.range' 303 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG123 (j : ℕ) (left : 304 ≤ j) (right : j < 305) : checkMass j = true := by
  have ok : (List.range' 304 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0701
