import OnePlusTwoGRH.Hybrid.LowMacros.M0502.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0502.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0269

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0502.layout
noncomputable def cell : CellData := ⟨456132120500000, 462061838066500, 29, 138166, 209355440308, 1000000000000, 203038074927, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨29, 24204, 140888746, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0502.Prices.inputTable
noncomputable def table := shared.takePrefix 2685 33834323419

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 29571).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0502.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0502.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0502.Prices.inputTable_valid rfl 2685 33834323419 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0502.Prices.inputCell) (data := cell) (s := shared)
    (log := 33834323419) (n := 2685) OnePlusTwoGRH.Hybrid.LowMacros.M0502.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 33834323419) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0269
