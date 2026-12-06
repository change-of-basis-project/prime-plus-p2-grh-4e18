import OnePlusTwoGRH.Hybrid.LowMacros.M0209.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0209.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0135

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0209.layout
noncomputable def cell : CellData := ⟨14501445319870, 15226517585863, 19, 30701, 242049871669, 1000000000000, 233344849507, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨19, 16154, 27429245, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0209.Prices.inputTable
noncomputable def table := shared.takePrefix 1872 30439277608

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 16975).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0209.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0209.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0209.Prices.inputTable_valid rfl 1872 30439277608 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0209.Prices.inputCell) (data := cell) (s := shared)
    (log := 30439277608) (n := 1872) OnePlusTwoGRH.Hybrid.LowMacros.M0209.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 30439277608) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0135
