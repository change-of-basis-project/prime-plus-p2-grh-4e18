import OnePlusTwoGRH.Blocks.HighMacros.High05.P046Phase0
import OnePlusTwoGRH.Blocks.HighMacros.High05.P046Phase1
import OnePlusTwoGRH.Blocks.HighMacros.High05.P046Phase3
import OnePlusTwoGRH.Blocks.HighMacros.High05.P046Phase4

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.P046

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem valid : b046.Valid axes := by
  refine ⟨?_,count⟩
  rw [splitAxes]
  apply b046.fourPeaks sourceOK cfg
  intro a ha
  simp only [Finset.mem_insert, Finset.mem_singleton] at ha
  rcases ha with rfl | rfl | rfl | rfl
  · exact ⟨136263, by decide +kernel, phase0⟩
  · exact ⟨136388, by decide +kernel, phase1⟩
  · exact ⟨136271, by decide +kernel, phase3⟩
  · exact ⟨136323, by decide +kernel, phase4⟩

end OnePlusTwoGRH.Blocks.HighMacros.High05.P046
