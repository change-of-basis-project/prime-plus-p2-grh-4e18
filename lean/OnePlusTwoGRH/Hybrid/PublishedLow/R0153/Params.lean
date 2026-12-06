import OnePlusTwoGRH.Hybrid.LowMacros.M0302.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0302.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0153

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0302.layout
noncomputable def cell : CellData := ⟨25971717879387, 26828784569406, 23, 38923, 237761644091, 1000000000000, 229117725863, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨23, 17708, 34036430, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0302.Prices.inputTable
noncomputable def table := shared.takePrefix 2025 30968507836

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 20112).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0302.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0302.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0302.Prices.inputTable_valid rfl 2025 30968507836 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0302.Prices.inputCell) (data := cell) (s := shared)
    (log := 30968507836) (n := 2025) OnePlusTwoGRH.Hybrid.LowMacros.M0302.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 30968507836) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0153
