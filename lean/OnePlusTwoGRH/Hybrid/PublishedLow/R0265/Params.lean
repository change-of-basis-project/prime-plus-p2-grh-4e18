import OnePlusTwoGRH.Hybrid.LowMacros.M0501.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0501.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0265

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0501.layout
noncomputable def cell : CellData := ⟨435941902801327, 441609147537744, 29, 124373, 219094752366, 1000000000000, 217418695159, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨29, 28548, 123238855, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0501.Prices.inputTable
noncomputable def table := shared.takePrefix 3096 33776193376

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 28735).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0501.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0501.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0501.Prices.inputTable_valid rfl 3096 33776193376 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0501.Prices.inputCell) (data := cell) (s := shared)
    (log := 33776193376) (n := 3096) OnePlusTwoGRH.Hybrid.LowMacros.M0501.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 33776193376) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0265
