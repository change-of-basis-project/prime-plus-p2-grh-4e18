import OnePlusTwoGRH.Hybrid.LowMacros.M0301.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0301.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0147

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0301.layout
noncomputable def cell : CellData := ⟨21430034802171, 22080000000000, 23, 33725, 246532152555, 1000000000000, 239044752346, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨23, 19413, 28465530, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0301.Prices.inputTable
noncomputable def table := shared.takePrefix 2189 30739122799

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 19413).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0301.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0301.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0301.Prices.inputTable_valid rfl 2189 30739122799 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0301.Prices.inputCell) (data := cell) (s := shared)
    (log := 30739122799) (n := 2189) OnePlusTwoGRH.Hybrid.LowMacros.M0301.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 30739122799) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0147
