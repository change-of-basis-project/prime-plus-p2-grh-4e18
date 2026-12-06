import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG012 (j : ℕ) (left : 180 ≤ j) (right : j < 187) : checkMass j = true := by
  have ok : (List.range' 180 7).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG013 (j : ℕ) (left : 187 ≤ j) (right : j < 194) : checkMass j = true := by
  have ok : (List.range' 187 7).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG014 (j : ℕ) (left : 194 ≤ j) (right : j < 201) : checkMass j = true := by
  have ok : (List.range' 194 7).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG015 (j : ℕ) (left : 201 ≤ j) (right : j < 208) : checkMass j = true := by
  have ok : (List.range' 201 7).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
