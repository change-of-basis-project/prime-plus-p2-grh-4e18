import OnePlusTwoGRH.Hybrid.LowMacros.M0302.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0302.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0150

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0302.layout
noncomputable def cell : CellData := ⟨23561325120000, 24338848848960, 23, 38923, 233470557821, 1000000000000, 222729641113, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨23, 16065, 34036430, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0302.Prices.inputTable
noncomputable def table := shared.takePrefix 1860 30853256746

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 20112).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0302.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0302.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0302.Prices.inputTable_valid rfl 1860 30853256746 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0302.Prices.inputCell) (data := cell) (s := shared)
    (log := 30853256746) (n := 1860) OnePlusTwoGRH.Hybrid.LowMacros.M0302.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 30853256746) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0150
