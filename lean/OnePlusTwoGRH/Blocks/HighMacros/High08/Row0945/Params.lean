import OnePlusTwoGRH.Wide.LogPrice
import OnePlusTwoGRH.Wide.TripleSupport

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0945

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def cell : CellData := ⟨3162347795200000000, 3174846400000000000, 59, 6315493, 144501316499, 1000000000000, 141506327631, 1000000000000⟩
noncomputable def sw : SwitchSupportData := ⟨59, 100337, 8520467987, [3, 5, 7, 11, 13, 17, 19, 23,
  29, 31, 37, 41, 43, 47, 53]⟩
noncomputable def logPrice : ℚ := 42630862615/1000000000

theorem support : sw.Valid cell := SwitchSupportData.check_sound (by decide +kernel)

theorem log_bound : Real.log (cell.B : ℝ) ≤ (logPrice : ℝ) := by
  have h := logPriceTaylor_sound (top := cell.B) (ticks := 42630862615) (terms := 96)
    (by decide) (by decide +kernel)
  simpa only [logPrice,Rat.cast_div,Rat.cast_ofNat,Nat.cast_ofNat] using h

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0945
