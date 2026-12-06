import OnePlusTwoGRH.Blocks.HighMacros.High04.P042Phase0
import OnePlusTwoGRH.Blocks.HighMacros.High04.P042Phase1
import OnePlusTwoGRH.Blocks.HighMacros.High04.P042Phase3
import OnePlusTwoGRH.Blocks.HighMacros.High04.P042Phase4

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.P042

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem valid : b042.Valid axes := by
  refine ⟨?_,count⟩
  rw [splitAxes]
  apply b042.fourPeaks sourceOK cfg
  intro a ha
  simp only [Finset.mem_insert, Finset.mem_singleton] at ha
  rcases ha with rfl | rfl | rfl | rfl
  · exact ⟨106973, by decide +kernel, phase0⟩
  · exact ⟨107005, by decide +kernel, phase1⟩
  · exact ⟨106978, by decide +kernel, phase3⟩
  · exact ⟨107078, by decide +kernel, phase4⟩

end OnePlusTwoGRH.Blocks.HighMacros.High04.P042
