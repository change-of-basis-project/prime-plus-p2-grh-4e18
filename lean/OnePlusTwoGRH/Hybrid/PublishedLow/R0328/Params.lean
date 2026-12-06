import OnePlusTwoGRH.Hybrid.LowMacros.M0602.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0602.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0328

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0602.layout
noncomputable def cell : CellData := ⟨958783849026744, 971248039064091, 29, 183461, 207577591885, 1000000000000, 204467305817, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨29, 28856, 187956887, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0602.Prices.inputTable
noncomputable def table := shared.takePrefix 3132 34593963213

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 29710).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0602.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0602.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0602.Prices.inputTable_valid rfl 3132 34593963213 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0602.Prices.inputCell) (data := cell) (s := shared)
    (log := 34593963213) (n := 3132) OnePlusTwoGRH.Hybrid.LowMacros.M0602.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 34593963213) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0328
