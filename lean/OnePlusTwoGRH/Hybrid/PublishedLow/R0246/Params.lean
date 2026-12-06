import OnePlusTwoGRH.Hybrid.LowMacros.M0405.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0405.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0246

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0405.layout
noncomputable def cell : CellData := ⟨336959853000640, 345383849325656, 23, 120861, 212194276453, 1000000000000, 208551231615, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨23, 23644, 125908202, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0405.Prices.inputTable
noncomputable def table := shared.takePrefix 2623 33486775734

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 23960).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0405.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0405.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0405.Prices.inputTable_valid rfl 2623 33486775734 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0405.Prices.inputCell) (data := cell) (s := shared)
    (log := 33486775734) (n := 2623) OnePlusTwoGRH.Hybrid.LowMacros.M0405.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 33486775734) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0246
