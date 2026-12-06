import OnePlusTwoGRH.Hybrid.LowMacros.M0402.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0402.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0214

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0402.layout
noncomputable def cell : CellData := ⟨158095205237871, 162047585368817, 23, 85837, 220595713312, 1000000000000, 215442097511, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨23, 21993, 89598536, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0402.Prices.inputTable
noncomputable def table := shared.takePrefix 2455 32726399593

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 24007).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0402.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0402.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0402.Prices.inputTable_valid rfl 2455 32726399593 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0402.Prices.inputCell) (data := cell) (s := shared)
    (log := 32726399593) (n := 2455) OnePlusTwoGRH.Hybrid.LowMacros.M0402.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 32726399593) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0214
