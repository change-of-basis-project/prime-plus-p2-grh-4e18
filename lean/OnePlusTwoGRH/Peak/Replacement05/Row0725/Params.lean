import OnePlusTwoGRH.Wide.LogPrice
import OnePlusTwoGRH.Wide.TripleSupport

namespace OnePlusTwoGRH.Peak.Replacement05.Row0725

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def cell : CellData := ⟨129451286208918323, 132485300729439846, 47, 1587383, 162823566075, 1000000000000, 155612921140, 1000000000000⟩
noncomputable def sw : SwitchSupportData := ⟨47, 55560, 1775775717, [3, 5, 7, 11, 13, 17, 19, 23,
  29, 31, 37, 41, 43]⟩
noncomputable def logPrice : ℚ := 39528407876/1000000000

theorem support : sw.Valid cell := SwitchSupportData.check_sound (by decide +kernel)

theorem log_bound : Real.log (cell.B : ℝ) ≤ (logPrice : ℝ) := by
  have h := logPriceTaylor_sound (top := cell.B) (ticks := 39528407876) (terms := 96)
    (by decide) (by decide +kernel)
  simpa only [logPrice,Rat.cast_div,Rat.cast_ofNat,Nat.cast_ofNat] using h

end OnePlusTwoGRH.Peak.Replacement05.Row0725
