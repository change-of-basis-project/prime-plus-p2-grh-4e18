import OnePlusTwoGRH.Hybrid.LowMacros.M0204.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG016 (j : ℕ) (left : 208 ≤ j) (right : j < 214) : checkMass j = true := by
  have ok : (List.range' 208 6).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG017 (j : ℕ) (left : 214 ≤ j) (right : j < 220) : checkMass j = true := by
  have ok : (List.range' 214 6).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG018 (j : ℕ) (left : 220 ≤ j) (right : j < 226) : checkMass j = true := by
  have ok : (List.range' 220 6).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG019 (j : ℕ) (left : 226 ≤ j) (right : j < 232) : checkMass j = true := by
  have ok : (List.range' 226 6).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
