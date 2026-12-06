import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG216 (j : ℕ) (left : 747 ≤ j) (right : j < 749) : checkMass j = true := by
  have ok : (List.range' 747 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG217 (j : ℕ) (left : 749 ≤ j) (right : j < 751) : checkMass j = true := by
  have ok : (List.range' 749 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG218 (j : ℕ) (left : 751 ≤ j) (right : j < 753) : checkMass j = true := by
  have ok : (List.range' 751 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG219 (j : ℕ) (left : 753 ≤ j) (right : j < 755) : checkMass j = true := by
  have ok : (List.range' 753 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
