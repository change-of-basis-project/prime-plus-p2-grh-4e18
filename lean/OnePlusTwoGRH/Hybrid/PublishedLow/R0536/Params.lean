import OnePlusTwoGRH.Hybrid.LowMacros.M1002.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M1002.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0536

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M1002.layout
noncomputable def cell : CellData := ⟨6269020165215577, 6306634286206870, 29, 421806, 189951038189, 1000000000000, 183350758819, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨29, 35446, 622976374, [3, 5, 7, 11, 13, 17]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M1002.Prices.inputTable
noncomputable def table := shared.takePrefix 3765 36413412629

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 42830).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M1002.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M1002.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M1002.Prices.inputTable_valid rfl 3765 36413412629 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M1002.Prices.inputCell) (data := cell) (s := shared)
    (log := 36413412629) (n := 3765) OnePlusTwoGRH.Hybrid.LowMacros.M1002.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 36413412629) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0536
