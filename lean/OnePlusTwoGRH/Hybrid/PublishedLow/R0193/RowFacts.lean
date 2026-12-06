import OnePlusTwoGRH.Hybrid.PublishedLow.R0193.Params

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0193

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem rowZ : cell.Z = macroData.Z := rfl
theorem rowY : cell.Y = macroData.Y := rfl
theorem rowTop : cell.B ≤ macroData.top := by decide
theorem rowLower : 0 < cell.A := by decide
theorem rowInterval : cell.A ≤ cell.B := by decide
theorem rowWheel : support.wheel.toFinset ⊆ ordinaryAxes cell.Z := by decide +kernel
theorem rowLogMin : 2 ≤ (table.logHi : ℝ)/switchTicks := by
  change (2 : ℝ) ≤ 32238864106/1000000000
  norm_num

end OnePlusTwoGRH.Hybrid.PublishedLow.R0193
