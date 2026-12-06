import OnePlusTwoGRH.Blocks.HighMacros.High07.P043Phase0
import OnePlusTwoGRH.Blocks.HighMacros.High07.P043Phase1
import OnePlusTwoGRH.Blocks.HighMacros.High07.P043Phase3
import OnePlusTwoGRH.Blocks.HighMacros.High07.P043Phase4

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.P043

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem valid : b043.Valid axes := by
  refine ⟨?_,count⟩
  rw [splitAxes]
  apply b043.fourPeaks sourceOK cfg
  intro a ha
  simp only [Finset.mem_insert, Finset.mem_singleton] at ha
  rcases ha with rfl | rfl | rfl | rfl
  · exact ⟨140173, by decide +kernel, phase0⟩
  · exact ⟨139932, by decide +kernel, phase1⟩
  · exact ⟨140038, by decide +kernel, phase3⟩
  · exact ⟨140272, by decide +kernel, phase4⟩

end OnePlusTwoGRH.Blocks.HighMacros.High07.P043
