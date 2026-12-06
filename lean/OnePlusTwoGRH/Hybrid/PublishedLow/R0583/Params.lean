import OnePlusTwoGRH.Hybrid.LowMacros.M1003.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M1003.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0583

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M1003.layout
noncomputable def cell : CellData := ⟨8286174170825005, 8335891215849955, 29, 470096, 188802606145, 1000000000000, 183726224683, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨29, 37720, 704317239, [3, 5, 7, 11, 13, 17]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M1003.Prices.inputTable
noncomputable def table := shared.takePrefix 3985 36764791356

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 43448).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M1003.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M1003.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M1003.Prices.inputTable_valid rfl 3985 36764791356 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M1003.Prices.inputCell) (data := cell) (s := shared)
    (log := 36764791356) (n := 3985) OnePlusTwoGRH.Hybrid.LowMacros.M1003.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 36764791356) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0583
