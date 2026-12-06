import OnePlusTwoGRH.Hybrid.LowMacros.M0602.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0602.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0326

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0602.layout
noncomputable def cell : CellData := ⟨934333281386151, 946479614044170, 29, 183461, 206606683472, 1000000000000, 203034736714, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨29, 28120, 187956887, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0602.Prices.inputTable
noncomputable def table := shared.takePrefix 3059 34559240298

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 29710).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0602.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0602.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0602.Prices.inputTable_valid rfl 3059 34559240298 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0602.Prices.inputCell) (data := cell) (s := shared)
    (log := 34559240298) (n := 3059) OnePlusTwoGRH.Hybrid.LowMacros.M0602.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 34559240298) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0326
