import OnePlusTwoGRH.Hybrid.LowMacros.M0803.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0803.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0439

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0803.layout
noncomputable def cell : CellData := ⟨3349776068599902, 3389973381423100, 29, 309596, 198987495191, 1000000000000, 193266341061, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨29, 35367, 445519433, [3, 5, 7, 11, 13, 17]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0803.Prices.inputTable
noncomputable def table := shared.takePrefix 3758 35804866712

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 41732).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0803.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0803.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0803.Prices.inputTable_valid rfl 3758 35804866712 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0803.Prices.inputCell) (data := cell) (s := shared)
    (log := 35804866712) (n := 3758) OnePlusTwoGRH.Hybrid.LowMacros.M0803.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 35804866712) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0439
