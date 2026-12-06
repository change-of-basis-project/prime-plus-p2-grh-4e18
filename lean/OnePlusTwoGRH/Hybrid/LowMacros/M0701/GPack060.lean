import OnePlusTwoGRH.Hybrid.LowMacros.M0701.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0701

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG240 (j : ℕ) (left : 421 ≤ j) (right : j < 422) : checkMass j = true := by
  have ok : (List.range' 421 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG241 (j : ℕ) (left : 422 ≤ j) (right : j < 423) : checkMass j = true := by
  have ok : (List.range' 422 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG242 (j : ℕ) (left : 423 ≤ j) (right : j < 424) : checkMass j = true := by
  have ok : (List.range' 423 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG243 (j : ℕ) (left : 424 ≤ j) (right : j < 425) : checkMass j = true := by
  have ok : (List.range' 424 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0701
