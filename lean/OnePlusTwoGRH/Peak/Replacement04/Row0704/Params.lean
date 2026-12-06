import OnePlusTwoGRH.Wide.LogPrice
import OnePlusTwoGRH.Wide.TripleSupport

namespace OnePlusTwoGRH.Peak.Replacement04.Row0704

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def cell : CellData := ⟨79491180437663907, 81398968768167840, 43, 1337341, 164587476782, 1000000000000, 156062218685, 1000000000000⟩
noncomputable def sw : SwitchSupportData := ⟨43, 55913, 1415494831, [3, 5, 7, 11, 13, 17, 19, 23,
  29, 31, 37, 41]⟩
noncomputable def logPrice : ℚ := 38945364462/1000000000

theorem support : sw.Valid cell := SwitchSupportData.check_sound (by decide +kernel)

theorem log_bound : Real.log (cell.B : ℝ) ≤ (logPrice : ℝ) := by
  have h := logPriceTaylor_sound (top := cell.B) (ticks := 38945364462) (terms := 96)
    (by decide) (by decide +kernel)
  simpa only [logPrice,Rat.cast_div,Rat.cast_ofNat,Nat.cast_ofNat] using h

end OnePlusTwoGRH.Peak.Replacement04.Row0704
