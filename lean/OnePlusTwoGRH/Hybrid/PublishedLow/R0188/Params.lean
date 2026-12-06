import OnePlusTwoGRH.Hybrid.LowMacros.M0306.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0306.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0188

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0306.layout
noncomputable def cell : CellData := ⟨80078405068800, 82720992436070, 23, 67536, 220405712093, 1000000000000, 214068268992, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨23, 18136, 64377903, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0306.Prices.inputTable
noncomputable def table := shared.takePrefix 2071 32054691220

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 21924).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0306.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0306.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0306.Prices.inputTable_valid rfl 2071 32054691220 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0306.Prices.inputCell) (data := cell) (s := shared)
    (log := 32054691220) (n := 2071) OnePlusTwoGRH.Hybrid.LowMacros.M0306.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 32054691220) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0188
