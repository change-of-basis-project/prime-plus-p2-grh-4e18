import OnePlusTwoGRH.Hybrid.LowMacros.M0802.Layout
import OnePlusTwoGRH.Hybrid.LowMacros.M0802.Prices.Table
import OnePlusTwoGRH.Hybrid.MacroPricing

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0415

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable abbrev macroData := OnePlusTwoGRH.Hybrid.LowMacros.M0802.layout
noncomputable def cell : CellData := ⟨2529830881659030, 2560188852238938, 29, 271906, 202119811152, 1000000000000, 197138475909, 1000000000000⟩
noncomputable def support : SwitchSupportData := ⟨29, 34628, 390782762, [3, 5, 7, 11, 13, 17]⟩
noncomputable abbrev shared := OnePlusTwoGRH.Hybrid.LowMacros.M0802.Prices.inputTable
noncomputable def table := shared.takePrefix 3689 35486130449

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z 41678).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact OnePlusTwoGRH.Hybrid.LowMacros.M0802.Prices.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0802.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0802.Prices.inputTable_valid rfl 3689 35486130449 (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := OnePlusTwoGRH.Hybrid.LowMacros.M0802.Prices.inputCell) (data := cell) (s := shared)
    (log := 35486130449) (n := 3689) OnePlusTwoGRH.Hybrid.LowMacros.M0802.Prices.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := 35486130449) (terms := 96) (by decide) (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0415
