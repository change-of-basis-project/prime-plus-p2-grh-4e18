import OnePlusTwoGRH.Hybrid.LowMacros.M0601.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0601.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0307

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0601.layout
noncomputable def cell : CellData := ⟨735695497154450, 745259538617457, 29, 170509, 205330782205, 1000000000000, 199273059477, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨29, 25633, 184135541, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0601.Prices.inputTable
noncomputable def table := shared.takePrefix 2814 34265964650

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 31317).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0601.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0601.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0601.Prices.inputTable_valid rfl 2814 34265964650 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0601.Prices.inputCell) (data := cell) (s := shared)
    (log := 34265964650) (n := 2814) OnePlusTwoGRH.Hybrid.LowMacros.M0601.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 34265964650) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0307
