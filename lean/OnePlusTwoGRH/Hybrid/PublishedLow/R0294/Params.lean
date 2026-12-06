import OnePlusTwoGRH.Hybrid.LowMacros.M0503.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0503.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0294

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0503.layout
noncomputable def cell : CellData := ⟨625966438821586, 634104002526266, 29, 153488, 210245106218, 1000000000000, 206273346294, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨29, 26916, 161067078, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0503.Prices.inputTable
noncomputable def table := shared.takePrefix 2943 34090451853

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 30431).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0503.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0503.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0503.Prices.inputTable_valid rfl 2943 34090451853 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0503.Prices.inputCell) (data := cell) (s := shared)
    (log := 34090451853) (n := 2943) OnePlusTwoGRH.Hybrid.LowMacros.M0503.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 34090451853) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0294
