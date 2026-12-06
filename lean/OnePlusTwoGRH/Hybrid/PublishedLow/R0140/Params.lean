import OnePlusTwoGRH.Hybrid.LowMacros.M0301.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0301.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0140

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0301.layout
noncomputable def cell : CellData := ⟨17073424000000, 17636846992000, 23, 33725, 236504979294, 1000000000000, 224873664226, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨23, 15506, 28465530, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0301.Prices.inputTable
noncomputable def table := shared.takePrefix 1802 30501014645

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 19413).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0301.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0301.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0301.Prices.inputTable_valid rfl 1802 30501014645 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0301.Prices.inputCell) (data := cell) (s := shared)
    (log := 30501014645) (n := 1802) OnePlusTwoGRH.Hybrid.LowMacros.M0301.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 30501014645) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0140
