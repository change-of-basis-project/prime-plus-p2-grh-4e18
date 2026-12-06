import OnePlusTwoGRH.Blocks.HighMacros.High01.Prices.Moment0
import OnePlusTwoGRH.Blocks.HighMacros.High01.Prices.Moment1
import OnePlusTwoGRH.Blocks.HighMacros.High01.Prices.Moment2
import OnePlusTwoGRH.Blocks.HighMacros.High01.Prices.Moment3
import OnePlusTwoGRH.Blocks.HighMacros.High01.Prices.Moment4
import OnePlusTwoGRH.Blocks.HighMacros.High01.Prices.Moment5

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Prices

open Wide

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def inputTable : HighChain.SwitchTable :=
  { inputBase with moments := #[inputMoment0, inputMoment1, inputMoment2, inputMoment3, inputMoment4, inputMoment5] }

private theorem input_sorted : ascendingFrom 0 inputQs = true := by decide +kernel

theorem inputTable_valid : inputTable.Valid inputCell := by
  refine ⟨(ascendingFrom_sound _ _ input_sorted).1, rfl, ?_, by decide⟩
  intro power hpower
  interval_cases power
  · exact inputMoment0_checked
  · exact inputMoment1_checked
  · exact inputMoment2_checked
  · exact inputMoment3_checked
  · exact inputMoment4_checked
  · exact inputMoment5_checked

theorem inputTable_size : inputTable.search.size = 6703 := by decide +kernel

theorem inputTable_log : Real.log (inputCell.B : ℝ) ≤ (inputTable.logHi : ℝ) / switchTicks := by
  simpa only [inputTable, inputBase, switchTicks, Int.cast_ofNat, Nat.cast_ofNat]
    using logPriceTaylor_sound (by decide) input_exp

end OnePlusTwoGRH.Blocks.HighMacros.High01.Prices
