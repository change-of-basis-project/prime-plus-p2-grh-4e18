import OnePlusTwoGRH.Blocks.HighMacros.High06.P045Phase0
import OnePlusTwoGRH.Blocks.HighMacros.High06.P045Phase1
import OnePlusTwoGRH.Blocks.HighMacros.High06.P045Phase3
import OnePlusTwoGRH.Blocks.HighMacros.High06.P045Phase4

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.P045

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem valid : b045.Valid axes := by
  refine ⟨?_,count⟩
  rw [splitAxes]
  apply b045.fourPeaks sourceOK cfg
  intro a ha
  simp only [Finset.mem_insert, Finset.mem_singleton] at ha
  rcases ha with rfl | rfl | rfl | rfl
  · exact ⟨144390, by decide +kernel, phase0⟩
  · exact ⟨144206, by decide +kernel, phase1⟩
  · exact ⟨144142, by decide +kernel, phase3⟩
  · exact ⟨144387, by decide +kernel, phase4⟩

end OnePlusTwoGRH.Blocks.HighMacros.High06.P045
