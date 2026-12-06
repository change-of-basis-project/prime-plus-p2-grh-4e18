import OnePlusTwoGRH.Hybrid.LowMacros.M1001.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M1001.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0518

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M1001.layout
noncomputable def cell : CellData := ⟨5641397695773544, 5675246081948185, 29, 378477, 196912258219, 1000000000000, 193052400161, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨29, 39619, 551028792, [3, 5, 7, 11, 13, 17]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M1001.Prices.inputTable
noncomputable def table := shared.takePrefix 4157 36288793656

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 42221).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M1001.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M1001.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M1001.Prices.inputTable_valid rfl 4157 36288793656 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M1001.Prices.inputCell) (data := cell) (s := shared)
    (log := 36288793656) (n := 4157) OnePlusTwoGRH.Hybrid.LowMacros.M1001.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 36288793656) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0518
