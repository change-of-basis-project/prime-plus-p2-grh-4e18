import OnePlusTwoGRH.Blocks.HighMacros.High07.P038Phase0
import OnePlusTwoGRH.Blocks.HighMacros.High07.P038Phase1
import OnePlusTwoGRH.Blocks.HighMacros.High07.P038Phase3
import OnePlusTwoGRH.Blocks.HighMacros.High07.P038Phase4

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.P038

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem valid : b038.Valid axes := by
  refine ⟨?_,count⟩
  rw [splitAxes]
  apply b038.fourPeaks sourceOK cfg
  intro a ha
  simp only [Finset.mem_insert, Finset.mem_singleton] at ha
  rcases ha with rfl | rfl | rfl | rfl
  · exact ⟨96757, by decide +kernel, phase0⟩
  · exact ⟨96645, by decide +kernel, phase1⟩
  · exact ⟨96770, by decide +kernel, phase3⟩
  · exact ⟨96650, by decide +kernel, phase4⟩

end OnePlusTwoGRH.Blocks.HighMacros.High07.P038
