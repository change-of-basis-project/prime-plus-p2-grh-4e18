import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0223

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0403.layout
noncomputable def cell : CellData := ⟨195253462222656, 200134798778222, 23, 97451, 214703902266, 1000000000000, 207802564457, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨23, 21074, 104964100, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0403.Prices.inputTable
noncomputable def table := shared.takePrefix 2362 32965552127

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 24773).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0403.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0403.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0403.Prices.inputTable_valid rfl 2362 32965552127 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0403.Prices.inputCell) (data := cell) (s := shared)
    (log := 32965552127) (n := 2362) OnePlusTwoGRH.Hybrid.LowMacros.M0403.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 32965552127) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0223
