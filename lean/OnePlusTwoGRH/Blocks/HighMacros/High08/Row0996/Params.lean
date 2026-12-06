import OnePlusTwoGRH.Wide.LogPrice
import OnePlusTwoGRH.Wide.TripleSupport

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0996

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def cell : CellData := ⟨3873275105367872851, 3888583521126933825, 59, 6315493, 151457780114, 1000000000000, 149032815279, 1000000000000⟩
noncomputable def sw : SwitchSupportData := ⟨59, 100337, 10435954132, [3, 5, 7, 11, 13, 17, 19, 23,
  29, 31, 37, 41, 43, 47, 53]⟩
noncomputable def logPrice : ℚ := 42881101466/1000000000

theorem support : sw.Valid cell := SwitchSupportData.check_sound (by decide +kernel)

theorem log_bound : Real.log (cell.B : ℝ) ≤ (logPrice : ℝ) := by
  have h := logPriceTaylor_sound (top := cell.B) (ticks := 42881101466) (terms := 96)
    (by decide) (by decide +kernel)
  simpa only [logPrice,Rat.cast_div,Rat.cast_ofNat,Nat.cast_ofNat] using h

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0996
