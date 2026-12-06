import OnePlusTwoGRH.Hybrid.LowMacros.M0404.Layout
import OnePlusTwoGRH.Hybrid.MacroLayout

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0404

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runG040 (j : ℕ) (left : 187 ≤ j) (right : j < 189) : checkMass j = true := by
  have ok : (List.range' 187 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG041 (j : ℕ) (left : 189 ≤ j) (right : j < 191) : checkMass j = true := by
  have ok : (List.range' 189 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG042 (j : ℕ) (left : 191 ≤ j) (right : j < 193) : checkMass j = true := by
  have ok : (List.range' 191 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

theorem runG043 (j : ℕ) (left : 193 ≤ j) (right : j < 195) : checkMass j = true := by
  have ok : (List.range' 193 2).all checkMass = true := by decide +kernel
  apply List.all_eq_true.mp ok j
  rw [List.mem_range'_1]
  omega

end OnePlusTwoGRH.Hybrid.LowMacros.M0404
