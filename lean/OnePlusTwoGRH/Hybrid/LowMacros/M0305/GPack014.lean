import OnePlusTwoGRH.Hybrid.LowMacros.M0305.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0305

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG056 (j : ℕ) (left : 219 ≤ j) (right : j < 221) : checkMass j = true := by
  have ok : (List.range' 219 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG057 (j : ℕ) (left : 221 ≤ j) (right : j < 223) : checkMass j = true := by
  have ok : (List.range' 221 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG058 (j : ℕ) (left : 223 ≤ j) (right : j < 225) : checkMass j = true := by
  have ok : (List.range' 223 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG059 (j : ℕ) (left : 225 ≤ j) (right : j < 227) : checkMass j = true := by
  have ok : (List.range' 225 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0305
