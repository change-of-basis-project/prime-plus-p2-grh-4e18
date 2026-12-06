import OnePlusTwoGRH.Hybrid.LowMacros.M0304.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0304.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0168

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0304.layout
noncomputable def cell : CellData := ⟨42049152000000, 43436774016000, 23, 51844, 224179906093, 1000000000000, 213555375955, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨23, 16160, 48664245, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0304.Prices.inputTable
noncomputable def table := shared.takePrefix 1871 31413998585

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 21589).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0304.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0304.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0304.Prices.inputTable_valid rfl 1871 31413998585 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0304.Prices.inputCell) (data := cell) (s := shared)
    (log := 31413998585) (n := 1871) OnePlusTwoGRH.Hybrid.LowMacros.M0304.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 31413998585) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0168
