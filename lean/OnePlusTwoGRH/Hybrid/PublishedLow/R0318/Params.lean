import OnePlusTwoGRH.Hybrid.LowMacros.M0601.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0601.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0318

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0601.layout
noncomputable def cell : CellData := ⟨848011998070668, 859036154045586, 29, 170509, 210740606885, 1000000000000, 207040368725, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨29, 29547, 184135541, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0601.Prices.inputTable
noncomputable def table := shared.takePrefix 3198 34434975668

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 31317).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0601.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0601.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0601.Prices.inputTable_valid rfl 3198 34434975668 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0601.Prices.inputCell) (data := cell) (s := shared)
    (log := 34434975668) (n := 3198) OnePlusTwoGRH.Hybrid.LowMacros.M0601.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 34434975668) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0318
