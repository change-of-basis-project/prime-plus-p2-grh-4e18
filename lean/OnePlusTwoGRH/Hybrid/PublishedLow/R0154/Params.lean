import OnePlusTwoGRH.Hybrid.LowMacros.M0302.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0302.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0154

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0302.layout
noncomputable def cell : CellData := ⟨26828784569406, 27714134460196, 23, 38923, 239159997993, 1000000000000, 231270954348, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨23, 18293, 34036430, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0302.Prices.inputTable
noncomputable def table := shared.takePrefix 2088 31008768887

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 20112).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0302.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0302.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0302.Prices.inputTable_valid rfl 2088 31008768887 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0302.Prices.inputCell) (data := cell) (s := shared)
    (log := 31008768887) (n := 2088) OnePlusTwoGRH.Hybrid.LowMacros.M0302.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 31008768887) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0154
