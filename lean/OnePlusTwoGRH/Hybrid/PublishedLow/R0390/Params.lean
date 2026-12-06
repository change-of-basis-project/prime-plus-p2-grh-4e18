import OnePlusTwoGRH.Hybrid.LowMacros.M0801.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0801.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0390

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0801.layout
noncomputable def cell : CellData := ⟨1887933493775394, 1910588695700698, 29, 237032, 205743570288, 1000000000000, 201692632884, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨29, 34005, 334535654, [3, 5, 7, 11, 13, 17]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0801.Prices.inputTable
noncomputable def table := shared.takePrefix 3629 35264913969

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 40929).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0801.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0801.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0801.Prices.inputTable_valid rfl 3629 35264913969 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0801.Prices.inputCell) (data := cell) (s := shared)
    (log := 35264913969) (n := 3629) OnePlusTwoGRH.Hybrid.LowMacros.M0801.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 35264913969) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0390
