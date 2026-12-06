import OnePlusTwoGRH.Blocks.HighMacros.High04.P040Phase0
import OnePlusTwoGRH.Blocks.HighMacros.High04.P040Phase1
import OnePlusTwoGRH.Blocks.HighMacros.High04.P040Phase3
import OnePlusTwoGRH.Blocks.HighMacros.High04.P040Phase4

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.P040

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem valid : b040.Valid axes := by
  refine ⟨?_,count⟩
  rw [splitAxes]
  apply b040.fourPeaks sourceOK cfg
  intro a ha
  simp only [Finset.mem_insert, Finset.mem_singleton] at ha
  rcases ha with rfl | rfl | rfl | rfl
  · exact ⟨91744, by decide +kernel, phase0⟩
  · exact ⟨91595, by decide +kernel, phase1⟩
  · exact ⟨91711, by decide +kernel, phase3⟩
  · exact ⟨91644, by decide +kernel, phase4⟩

end OnePlusTwoGRH.Blocks.HighMacros.High04.P040
