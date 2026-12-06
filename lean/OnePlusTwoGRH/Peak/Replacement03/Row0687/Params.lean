import OnePlusTwoGRH.Wide.LogPrice
import OnePlusTwoGRH.Wide.TripleSupport

namespace OnePlusTwoGRH.Peak.Replacement03.Row0687

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def cell : CellData := ⟨53594976822504163, 54881256266244262, 43, 1080924, 170938898134, 1000000000000, 161405585161, 1000000000000⟩
noncomputable def sw : SwitchSupportData := ⟨43, 51352, 1180756727, [3, 5, 7, 11, 13, 17, 19, 23,
  29, 31, 37, 41]⟩
noncomputable def logPrice : ℚ := 38591703642/1000000000

theorem support : sw.Valid cell := SwitchSupportData.check_sound (by decide +kernel)

theorem log_bound : Real.log (cell.B : ℝ) ≤ (logPrice : ℝ) := by
  have h := logPriceTaylor_sound (top := cell.B) (ticks := 38591703642) (terms := 96)
    (by decide) (by decide +kernel)
  simpa only [logPrice,Rat.cast_div,Rat.cast_ofNat,Nat.cast_ofNat] using h

end OnePlusTwoGRH.Peak.Replacement03.Row0687
