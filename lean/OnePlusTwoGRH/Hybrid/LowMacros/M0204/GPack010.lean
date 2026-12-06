import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG040 (j : ℕ) (left : 328 ≤ j) (right : j < 332) : checkMass j = true := by
  have ok : (List.range' 328 4).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG041 (j : ℕ) (left : 332 ≤ j) (right : j < 336) : checkMass j = true := by
  have ok : (List.range' 332 4).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG042 (j : ℕ) (left : 336 ≤ j) (right : j < 340) : checkMass j = true := by
  have ok : (List.range' 336 4).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG043 (j : ℕ) (left : 340 ≤ j) (right : j < 344) : checkMass j = true := by
  have ok : (List.range' 340 4).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
