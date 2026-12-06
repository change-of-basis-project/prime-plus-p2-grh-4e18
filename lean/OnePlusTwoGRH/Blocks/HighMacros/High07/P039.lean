import OnePlusTwoGRH.Blocks.HighMacros.High07.P039Phase0
import OnePlusTwoGRH.Blocks.HighMacros.High07.P039Phase1
import OnePlusTwoGRH.Blocks.HighMacros.High07.P039Phase3
import OnePlusTwoGRH.Blocks.HighMacros.High07.P039Phase4

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.P039

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem valid : b039.Valid axes := by
  refine ⟨?_,count⟩
  rw [splitAxes]
  apply b039.fourPeaks sourceOK cfg
  intro a ha
  simp only [Finset.mem_insert, Finset.mem_singleton] at ha
  rcases ha with rfl | rfl | rfl | rfl
  · exact ⟨104145, by decide +kernel, phase0⟩
  · exact ⟨104179, by decide +kernel, phase1⟩
  · exact ⟨104095, by decide +kernel, phase3⟩
  · exact ⟨104138, by decide +kernel, phase4⟩

end OnePlusTwoGRH.Blocks.HighMacros.High07.P039
