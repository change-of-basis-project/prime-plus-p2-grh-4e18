import OnePlusTwoGRH.Hybrid.LowMacros.M0206.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0206.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0112

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0206.layout
noncomputable def cell : CellData := ⟨5004900316800, 5255145332640, 19, 19722, 250607598721, 1000000000000, 234616587293, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨19, 13510, 18431893, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0206.Prices.inputTable
noncomputable def table := shared.takePrefix 1593 29299298677

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 17757).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0206.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0206.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0206.Prices.inputTable_valid rfl 1593 29299298677 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0206.Prices.inputCell) (data := cell) (s := shared)
    (log := 29299298677) (n := 1593) OnePlusTwoGRH.Hybrid.LowMacros.M0206.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 29299298677) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0112
