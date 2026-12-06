import OnePlusTwoGRH.Hybrid.LowMacros.M0206.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0206.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0115

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0206.layout
noncomputable def cell : CellData := ⟨5793797729235, 6083487615696, 19, 19722, 256957338737, 1000000000000, 244552046046, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨19, 15640, 18431893, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0206.Prices.inputTable
noncomputable def table := shared.takePrefix 1815 29466714881

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 17757).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0206.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0206.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0206.Prices.inputTable_valid rfl 1815 29466714881 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0206.Prices.inputCell) (data := cell) (s := shared)
    (log := 29466714881) (n := 1815) OnePlusTwoGRH.Hybrid.LowMacros.M0206.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 29466714881) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0115
