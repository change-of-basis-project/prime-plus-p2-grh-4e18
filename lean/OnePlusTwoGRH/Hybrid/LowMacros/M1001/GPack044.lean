import OnePlusTwoGRH.Hybrid.LowMacros.M1001.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG176 (j : ℕ) (left : 357 ≤ j) (right : j < 358) : checkMass j = true := by
  have ok : (List.range' 357 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG177 (j : ℕ) (left : 358 ≤ j) (right : j < 359) : checkMass j = true := by
  have ok : (List.range' 358 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG178 (j : ℕ) (left : 359 ≤ j) (right : j < 360) : checkMass j = true := by
  have ok : (List.range' 359 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG179 (j : ℕ) (left : 360 ≤ j) (right : j < 361) : checkMass j = true := by
  have ok : (List.range' 360 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
