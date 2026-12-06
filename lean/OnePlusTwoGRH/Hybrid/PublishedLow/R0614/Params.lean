import OnePlusTwoGRH.Hybrid.LowMacros.M1004.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M1004.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0614

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M1004.layout
noncomputable def cell : CellData := ⟨9952696414296249, 10000000000000000, 29, 501028, 188653369456, 1000000000000, 185126538067, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨29, 39836, 688240150, [3, 5, 7, 11, 13, 17]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M1004.Prices.inputTable
noncomputable def table := shared.takePrefix 4177 36847023618

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 39836).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M1004.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M1004.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M1004.Prices.inputTable_valid rfl 4177 36847023618 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M1004.Prices.inputCell) (data := cell) (s := shared)
    (log := 36847023618) (n := 4177) OnePlusTwoGRH.Hybrid.LowMacros.M1004.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 36847023618) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0614
