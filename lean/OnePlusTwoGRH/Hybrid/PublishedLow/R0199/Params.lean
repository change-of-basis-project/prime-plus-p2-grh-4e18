import OnePlusTwoGRH.Hybrid.LowMacros.M0401.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0401.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0199

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0401.layout
noncomputable def cell : CellData := ⟨110381289062500, 113140821289062, 23, 75606, 220626907789, 1000000000000, 213864245427, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨23, 19792, 76483462, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0401.Prices.inputTable
noncomputable def table := shared.takePrefix 2231 32421032545

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 23266).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0401.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0401.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0401.Prices.inputTable_valid rfl 2231 32421032545 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0401.Prices.inputCell) (data := cell) (s := shared)
    (log := 32421032545) (n := 2231) OnePlusTwoGRH.Hybrid.LowMacros.M0401.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 32421032545) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0199
