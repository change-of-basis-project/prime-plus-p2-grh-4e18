import OnePlusTwoGRH.Hybrid.LowMacros.M1002.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M1002.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0567

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M1002.layout
noncomputable def cell : CellData := ⟨7546352175543203, 7591630288596462, 29, 421806, 196058532523, 1000000000000, 192572418506, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨29, 42668, 622976374, [3, 5, 7, 11, 13, 17]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M1002.Prices.inputTable
noncomputable def table := shared.takePrefix 4450 36642197851

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 42830).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M1002.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M1002.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M1002.Prices.inputTable_valid rfl 4450 36642197851 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M1002.Prices.inputCell) (data := cell) (s := shared)
    (log := 36642197851) (n := 4450) OnePlusTwoGRH.Hybrid.LowMacros.M1002.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 36642197851) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0567
