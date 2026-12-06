import OnePlusTwoGRH.Hybrid.LowMacros.M1001.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG168 (j : ℕ) (left : 349 ≤ j) (right : j < 350) : checkMass j = true := by
  have ok : (List.range' 349 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG169 (j : ℕ) (left : 350 ≤ j) (right : j < 351) : checkMass j = true := by
  have ok : (List.range' 350 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG170 (j : ℕ) (left : 351 ≤ j) (right : j < 352) : checkMass j = true := by
  have ok : (List.range' 351 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG171 (j : ℕ) (left : 352 ≤ j) (right : j < 353) : checkMass j = true := by
  have ok : (List.range' 352 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
