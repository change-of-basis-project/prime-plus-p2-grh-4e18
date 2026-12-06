import OnePlusTwoGRH.Hybrid.LowMacros.M0402.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0402

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG020 (j : ℕ) (left : 135 ≤ j) (right : j < 138) : checkMass j = true := by
  have ok : (List.range' 135 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG021 (j : ℕ) (left : 138 ≤ j) (right : j < 141) : checkMass j = true := by
  have ok : (List.range' 138 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG022 (j : ℕ) (left : 141 ≤ j) (right : j < 144) : checkMass j = true := by
  have ok : (List.range' 141 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG023 (j : ℕ) (left : 144 ≤ j) (right : j < 147) : checkMass j = true := by
  have ok : (List.range' 144 3).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0402
