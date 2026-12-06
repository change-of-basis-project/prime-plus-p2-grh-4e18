import OnePlusTwoGRH.Peak.High08.P045Phase0
import OnePlusTwoGRH.Peak.High08.P045Phase1
import OnePlusTwoGRH.Peak.High08.P045Phase3
import OnePlusTwoGRH.Peak.High08.P045Phase4

namespace OnePlusTwoGRH.Peak.High08.P045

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
  · exact ⟨180814, by decide +kernel, phase0⟩
  · exact ⟨180883, by decide +kernel, phase1⟩
  · exact ⟨180775, by decide +kernel, phase3⟩
  · exact ⟨180835, by decide +kernel, phase4⟩

end OnePlusTwoGRH.Peak.High08.P045
