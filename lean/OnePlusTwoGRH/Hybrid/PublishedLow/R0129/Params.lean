import OnePlusTwoGRH.Hybrid.LowMacros.M0208.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0208.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0129

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0208.layout
noncomputable def cell : CellData := ⟨11033708395553, 11585393815330, 19, 27042, 245530523069, 1000000000000, 234530688687, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨19, 15842, 25600018, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0208.Prices.inputTable
noncomputable def table := shared.takePrefix 1840 30101090372

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 17986).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0208.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0208.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0208.Prices.inputTable_valid rfl 1840 30101090372 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0208.Prices.inputCell) (data := cell) (s := shared)
    (log := 30101090372) (n := 1840) OnePlusTwoGRH.Hybrid.LowMacros.M0208.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 30101090372) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0129
