import OnePlusTwoGRH.Hybrid.LowMacros.M0502.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0502.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0267

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0502.layout
noncomputable def cell : CellData := ⟨444500000000000, 450278500000000, 29, 138166, 208321863366, 1000000000000, 201576254390, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨29, 23587, 140888746, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0502.Prices.inputTable
noncomputable def table := shared.takePrefix 2614 33800833157

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 29571).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0502.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0502.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0502.Prices.inputTable_valid rfl 2614 33800833157 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0502.Prices.inputCell) (data := cell) (s := shared)
    (log := 33800833157) (n := 2614) OnePlusTwoGRH.Hybrid.LowMacros.M0502.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 33800833157) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0267
