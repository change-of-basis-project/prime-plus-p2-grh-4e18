import OnePlusTwoGRH.Hybrid.LowMacros.M0404.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0404.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0236

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0404.layout
noncomputable def cell : CellData := ⟨266179282375035, 272833764434410, 23, 110637, 212799217459, 1000000000000, 206464289889, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨23, 22289, 122964100, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0404.Prices.inputTable
noncomputable def table := shared.takePrefix 2489 33362808776

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 25562).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0404.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0404.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0404.Prices.inputTable_valid rfl 2489 33362808776 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0404.Prices.inputCell) (data := cell) (s := shared)
    (log := 33362808776) (n := 2489) OnePlusTwoGRH.Hybrid.LowMacros.M0404.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 33362808776) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0236
