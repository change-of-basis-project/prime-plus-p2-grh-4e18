import OnePlusTwoGRH.Hybrid.LowMacros.M0306.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0306.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0193

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0306.layout
noncomputable def cell : CellData := ⟨94192651479990, 97301008978829, 23, 67536, 227003456296, 1000000000000, 223845257861, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨23, 21332, 64377903, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0306.Prices.inputTable
noncomputable def table := shared.takePrefix 2387 32238864106

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 21924).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0306.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0306.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0306.Prices.inputTable_valid rfl 2387 32238864106 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0306.Prices.inputCell) (data := cell) (s := shared)
    (log := 32238864106) (n := 2387) OnePlusTwoGRH.Hybrid.LowMacros.M0306.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 32238864106) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0193
