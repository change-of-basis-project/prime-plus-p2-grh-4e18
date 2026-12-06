import OnePlusTwoGRH.Hybrid.LowMacros.M0303.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0303.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0162

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0303.layout
noncomputable def cell : CellData := ⟨34696002588145, 35840970673553, 23, 44921, 232931574083, 1000000000000, 224731561902, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨23, 17761, 40698648, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0303.Prices.inputTable
noncomputable def table := shared.takePrefix 2031 31210284800

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 20838).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0303.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0303.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0303.Prices.inputTable_valid rfl 2031 31210284800 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0303.Prices.inputCell) (data := cell) (s := shared)
    (log := 31210284800) (n := 2031) OnePlusTwoGRH.Hybrid.LowMacros.M0303.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 31210284800) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0162
