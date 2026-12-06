import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0361

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0702.layout
noncomputable def cell : CellData := ⟨1368598053619710, 1383652632209526, 29, 207731, 207682605619, 1000000000000, 201898476370, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨29, 32064, 284867747, [3, 5, 7, 11, 13, 17]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0702.Prices.inputTable
noncomputable def table := shared.takePrefix 3431 34874741636

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 39768).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0702.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0702.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0702.Prices.inputTable_valid rfl 3431 34874741636 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0702.Prices.inputCell) (data := cell) (s := shared)
    (log := 34874741636) (n := 3431) OnePlusTwoGRH.Hybrid.LowMacros.M0702.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 34874741636) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0361
