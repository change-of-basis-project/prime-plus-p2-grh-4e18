import OnePlusTwoGRH.Hybrid.LowMacros.M0207.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0207.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0123

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0207.layout
noncomputable def cell : CellData := ⟨8395212909661, 8814973555144, 19, 23094, 252880336556, 1000000000000, 242598476005, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨19, 16528, 21722051, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0207.Prices.inputTable
noncomputable def table := shared.takePrefix 1906 29807475252

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 17871).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0207.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0207.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0207.Prices.inputTable_valid rfl 1906 29807475252 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0207.Prices.inputCell) (data := cell) (s := shared)
    (log := 29807475252) (n := 1906) OnePlusTwoGRH.Hybrid.LowMacros.M0207.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 29807475252) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0123
