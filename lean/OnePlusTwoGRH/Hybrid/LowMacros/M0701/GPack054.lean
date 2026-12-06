import OnePlusTwoGRH.Hybrid.LowMacros.M0701.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0701

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG216 (j : ℕ) (left : 397 ≤ j) (right : j < 398) : checkMass j = true := by
  have ok : (List.range' 397 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG217 (j : ℕ) (left : 398 ≤ j) (right : j < 399) : checkMass j = true := by
  have ok : (List.range' 398 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG218 (j : ℕ) (left : 399 ≤ j) (right : j < 400) : checkMass j = true := by
  have ok : (List.range' 399 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG219 (j : ℕ) (left : 400 ≤ j) (right : j < 401) : checkMass j = true := by
  have ok : (List.range' 400 1).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0701
