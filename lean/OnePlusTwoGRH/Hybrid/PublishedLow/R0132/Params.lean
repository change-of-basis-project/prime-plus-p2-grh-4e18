import OnePlusTwoGRH.Hybrid.LowMacros.M0208.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0208.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0132

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0208.layout
noncomputable def cell : CellData := ⟨12772896681400, 13153238385371, 19, 27042, 251463251076, 1000000000000, 237509210948, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨19, 17986, 25600018, [3, 5, 7, 11, 13]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0208.Prices.inputTable
noncomputable def table := shared.takePrefix 2055 30251608846

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 17986).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0208.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0208.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0208.Prices.inputTable_valid rfl 2055 30251608846 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0208.Prices.inputCell) (data := cell) (s := shared)
    (log := 30251608846) (n := 2055) OnePlusTwoGRH.Hybrid.LowMacros.M0208.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 30251608846) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0132
