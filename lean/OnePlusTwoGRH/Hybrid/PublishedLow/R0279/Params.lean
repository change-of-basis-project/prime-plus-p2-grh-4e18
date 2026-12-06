import OnePlusTwoGRH.Hybrid.LowMacros.M0502.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0502.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0279

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0502.layout
noncomputable def cell : CellData := ⟨519021214551625, 525768490340796, 29, 138166, 214428666397, 1000000000000, 210379223780, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨29, 27541, 140888746, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0502.Prices.inputTable
noncomputable def table := shared.takePrefix 3000 34004540985

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 29571).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0502.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0502.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0502.Prices.inputTable_valid rfl 3000 34004540985 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0502.Prices.inputCell) (data := cell) (s := shared)
    (log := 34004540985) (n := 3000) OnePlusTwoGRH.Hybrid.LowMacros.M0502.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 34004540985) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0279
