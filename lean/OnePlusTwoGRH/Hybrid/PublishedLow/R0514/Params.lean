import OnePlusTwoGRH.Hybrid.LowMacros.M1001.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M1001.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0514

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M1001.layout
noncomputable def cell : CellData := ⟨5508010936866553, 5541059002487752, 29, 378477, 196117849846, 1000000000000, 191868606708, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨29, 38682, 551028792, [3, 5, 7, 11, 13, 17]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M1001.Prices.inputTable
noncomputable def table := shared.takePrefix 4066 36262308752

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 42221).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M1001.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M1001.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M1001.Prices.inputTable_valid rfl 4066 36262308752 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M1001.Prices.inputCell) (data := cell) (s := shared)
    (log := 36262308752) (n := 4066) OnePlusTwoGRH.Hybrid.LowMacros.M1001.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 36262308752) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0514
