import OnePlusTwoGRH.Wide.LogPrice
import OnePlusTwoGRH.Wide.TripleSupport

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0985

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def cell : CellData := ⟨3707399451888221295, 3722229049695774180, 59, 6315493, 150248270992, 1000000000000, 147397104888, 1000000000000⟩
noncomputable def sw : SwitchSupportData := ⟨59, 100337, 9989501684, [3, 5, 7, 11, 13, 17, 19, 23,
  29, 31, 37, 41, 43, 47, 53]⟩
noncomputable def logPrice : ℚ := 42823385665/1000000000

theorem support : sw.Valid cell := SwitchSupportData.check_sound (by decide +kernel)

theorem log_bound : Real.log (cell.B : ℝ) ≤ (logPrice : ℝ) := by
  have h := logPriceTaylor_sound (top := cell.B) (ticks := 42823385665) (terms := 96)
    (by decide) (by decide +kernel)
  simpa only [logPrice,Rat.cast_div,Rat.cast_ofNat,Nat.cast_ofNat] using h

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0985
