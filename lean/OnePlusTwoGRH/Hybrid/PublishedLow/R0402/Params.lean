import OnePlusTwoGRH.Hybrid.LowMacros.M0801.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0801.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0402

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0801.layout
noncomputable def cell : CellData := ⟨2178476309281669, 2204618024993049, 29, 237032, 210705871457, 1000000000000, 209172429346, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨29, 39239, 334535654, [3, 5, 7, 11, 13, 17]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0801.Prices.inputTable
noncomputable def table := shared.takePrefix 4124 35456427526

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 40929).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0801.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0801.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0801.Prices.inputTable_valid rfl 4124 35456427526 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0801.Prices.inputCell) (data := cell) (s := shared)
    (log := 35456427526) (n := 4124) OnePlusTwoGRH.Hybrid.LowMacros.M0801.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 35456427526) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0402
