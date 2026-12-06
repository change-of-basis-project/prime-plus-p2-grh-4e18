import OnePlusTwoGRH.Peak.High08.P043Phase0
import OnePlusTwoGRH.Peak.High08.P043Phase1
import OnePlusTwoGRH.Peak.High08.P043Phase3
import OnePlusTwoGRH.Peak.High08.P043Phase4

namespace OnePlusTwoGRH.Peak.High08.P043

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
  · exact ⟨155713, by decide +kernel, phase0⟩
  · exact ⟨155717, by decide +kernel, phase1⟩
  · exact ⟨155916, by decide +kernel, phase3⟩
  · exact ⟨155756, by decide +kernel, phase4⟩

end OnePlusTwoGRH.Peak.High08.P043
