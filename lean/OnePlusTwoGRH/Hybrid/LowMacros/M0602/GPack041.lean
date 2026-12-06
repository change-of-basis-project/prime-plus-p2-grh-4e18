import OnePlusTwoGRH.Hybrid.LowMacros.M0602.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0602

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG164 (j : ℕ) (left : 345 ≤ j) (right : j < 346) : checkMass j = true := by
  have ok : (List.range' 345 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG165 (j : ℕ) (left : 346 ≤ j) (right : j < 347) : checkMass j = true := by
  have ok : (List.range' 346 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG166 (j : ℕ) (left : 347 ≤ j) (right : j < 348) : checkMass j = true := by
  have ok : (List.range' 347 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG167 (j : ℕ) (left : 348 ≤ j) (right : j < 349) : checkMass j = true := by
  have ok : (List.range' 348 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0602
