import OnePlusTwoGRH.Wide.LogPrice
import OnePlusTwoGRH.Wide.TripleSupport

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0773

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def cell : CellData := ⟨343200000000000000, 350064000000000000, 53, 2635123, 148210762182, 1000000000000, 141248702643, 1000000000000⟩
noncomputable def sw : SwitchSupportData := ⟨53, 72005, 2506517203, [3, 5, 7, 11, 13, 17, 19, 23,
  29, 31, 37, 41, 43, 47]⟩
noncomputable def logPrice : ℚ := 40407117368/1000000000

theorem support : sw.Valid cell := SwitchSupportData.check_sound (by decide +kernel)

theorem log_bound : Real.log (cell.B : ℝ) ≤ (logPrice : ℝ) := by
  have h := logPriceTaylor_sound (top := cell.B) (ticks := 40407117368) (terms := 96)
    (by decide) (by decide +kernel)
  simpa only [logPrice,Rat.cast_div,Rat.cast_ofNat,Nat.cast_ofNat] using h

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0773
