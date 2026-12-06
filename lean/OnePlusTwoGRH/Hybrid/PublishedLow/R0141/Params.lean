import OnePlusTwoGRH.Hybrid.LowMacros.M0301.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0301.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0141

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0301.layout
noncomputable def cell : CellData := ⟨17636846992000, 18218862942736, 23, 33725, 237972727838, 1000000000000, 226997119741, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨23, 16018, 28465530, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0301.Prices.inputTable
noncomputable def table := shared.takePrefix 1856 30534098422

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 19413).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0301.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0301.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0301.Prices.inputTable_valid rfl 1856 30534098422 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0301.Prices.inputCell) (data := cell) (s := shared)
    (log := 30534098422) (n := 1856) OnePlusTwoGRH.Hybrid.LowMacros.M0301.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 30534098422) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0141
