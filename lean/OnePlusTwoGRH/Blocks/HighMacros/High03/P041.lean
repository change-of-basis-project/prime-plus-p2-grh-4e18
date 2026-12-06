import OnePlusTwoGRH.Blocks.HighMacros.High03.P041Phase0
import OnePlusTwoGRH.Blocks.HighMacros.High03.P041Phase1
import OnePlusTwoGRH.Blocks.HighMacros.High03.P041Phase3
import OnePlusTwoGRH.Blocks.HighMacros.High03.P041Phase4

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.P041

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem valid : b041.Valid axes := by
  refine ⟨?_,count⟩
  rw [splitAxes]
  apply b041.fourPeaks sourceOK cfg
  intro a ha
  simp only [Finset.mem_insert, Finset.mem_singleton] at ha
  rcases ha with rfl | rfl | rfl | rfl
  · exact ⟨103292, by decide +kernel, phase0⟩
  · exact ⟨103288, by decide +kernel, phase1⟩
  · exact ⟨103351, by decide +kernel, phase3⟩
  · exact ⟨103230, by decide +kernel, phase4⟩

end OnePlusTwoGRH.Blocks.HighMacros.High03.P041
