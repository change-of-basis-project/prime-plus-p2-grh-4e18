import OnePlusTwoGRH.Hybrid.LowMacros.M0304.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0304

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG064 (j : ℕ) (left : 235 ≤ j) (right : j < 237) : checkMass j = true := by
  have ok : (List.range' 235 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG065 (j : ℕ) (left : 237 ≤ j) (right : j < 239) : checkMass j = true := by
  have ok : (List.range' 237 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG066 (j : ℕ) (left : 239 ≤ j) (right : j < 241) : checkMass j = true := by
  have ok : (List.range' 239 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG067 (j : ℕ) (left : 241 ≤ j) (right : j < 243) : checkMass j = true := by
  have ok : (List.range' 241 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0304
