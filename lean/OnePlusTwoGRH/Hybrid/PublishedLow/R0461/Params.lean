import OnePlusTwoGRH.Hybrid.LowMacros.M0901.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0901.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0461

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0901.layout
noncomputable def cell : CellData := ⟨4142117587762937, 4162828175701751, 29, 343506, 195927845226, 1000000000000, 193279541933, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨29, 35279, 481846725, [3, 5, 7, 11, 13, 17]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0901.Prices.inputTable
noncomputable def table := shared.takePrefix 3749 36069991377

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 40679).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0901.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0901.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0901.Prices.inputTable_valid rfl 3749 36069991377 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0901.Prices.inputCell) (data := cell) (s := shared)
    (log := 36069991377) (n := 3749) OnePlusTwoGRH.Hybrid.LowMacros.M0901.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 36069991377) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0461
