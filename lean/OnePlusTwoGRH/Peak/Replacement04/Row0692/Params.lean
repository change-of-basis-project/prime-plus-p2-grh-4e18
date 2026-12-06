import OnePlusTwoGRH.Wide.LogPrice
import OnePlusTwoGRH.Wide.TripleSupport

namespace OnePlusTwoGRH.Peak.Replacement04.Row0692

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def cell : CellData := ⟨60000000000000000, 61440000000000000, 43, 1337341, 153535363538, 1000000000000, 144882360549, 1000000000000⟩
noncomputable def sw : SwitchSupportData := ⟨43, 55913, 1068416514, [3, 5, 7, 11, 13, 17, 19, 23,
  29, 31, 37, 41]⟩
noncomputable def logPrice : ℚ := 38737337008/1000000000

theorem support : sw.Valid cell := SwitchSupportData.check_sound (by decide +kernel)

theorem log_bound : Real.log (cell.B : ℝ) ≤ (logPrice : ℝ) := by
  have h := logPriceTaylor_sound (top := cell.B) (ticks := 38737337008) (terms := 96)
    (by decide) (by decide +kernel)
  simpa only [logPrice,Rat.cast_div,Rat.cast_ofNat,Nat.cast_ofNat] using h

end OnePlusTwoGRH.Peak.Replacement04.Row0692
