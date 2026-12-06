import OnePlusTwoGRH.Hybrid.LowMacros.M0302.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0302

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG096 (j : ℕ) (left : 277 ≤ j) (right : j < 278) : checkMass j = true := by
  have ok : (List.range' 277 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG097 (j : ℕ) (left : 278 ≤ j) (right : j < 279) : checkMass j = true := by
  have ok : (List.range' 278 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG098 (j : ℕ) (left : 279 ≤ j) (right : j < 280) : checkMass j = true := by
  have ok : (List.range' 279 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG099 (j : ℕ) (left : 280 ≤ j) (right : j < 281) : checkMass j = true := by
  have ok : (List.range' 280 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0302
