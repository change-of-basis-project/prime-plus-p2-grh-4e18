import OnePlusTwoGRH.Hybrid.LowMacros.M0207.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0207.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0120

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0207.layout
noncomputable def cell : CellData := ⟨7252100559043, 7614705586995, 19, 23094, 246691588890, 1000000000000, 233586444329, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨19, 14277, 21722051, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0207.Prices.inputTable
noncomputable def table := shared.takePrefix 1668 29746369673

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 17871).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0207.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0207.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0207.Prices.inputTable_valid rfl 1668 29746369673 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0207.Prices.inputCell) (data := cell) (s := shared)
    (log := 29746369673) (n := 1668) OnePlusTwoGRH.Hybrid.LowMacros.M0207.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 29746369673) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0120
