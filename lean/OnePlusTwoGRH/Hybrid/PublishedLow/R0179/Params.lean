import OnePlusTwoGRH.Hybrid.LowMacros.M0305.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0305.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0179

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0305.layout
noncomputable def cell : CellData := ⟨59942748142080, 61920858830768, 23, 59833, 222114450468, 1000000000000, 214303069022, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨23, 17296, 58189791, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0305.Prices.inputTable
noncomputable def table := shared.takePrefix 1980 31846547987

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 22368).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0305.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0305.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0305.Prices.inputTable_valid rfl 1980 31846547987 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0305.Prices.inputCell) (data := cell) (s := shared)
    (log := 31846547987) (n := 1980) OnePlusTwoGRH.Hybrid.LowMacros.M0305.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 31846547987) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0179
