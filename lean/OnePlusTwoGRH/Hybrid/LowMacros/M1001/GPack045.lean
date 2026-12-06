import OnePlusTwoGRH.Hybrid.LowMacros.M1001.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG180 (j : ℕ) (left : 361 ≤ j) (right : j < 362) : checkMass j = true := by
  have ok : (List.range' 361 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG181 (j : ℕ) (left : 362 ≤ j) (right : j < 363) : checkMass j = true := by
  have ok : (List.range' 362 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG182 (j : ℕ) (left : 363 ≤ j) (right : j < 364) : checkMass j = true := by
  have ok : (List.range' 363 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG183 (j : ℕ) (left : 364 ≤ j) (right : j < 365) : checkMass j = true := by
  have ok : (List.range' 364 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
