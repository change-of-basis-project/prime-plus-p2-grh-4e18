import OnePlusTwoGRH.Peak.High08.P036Phase0
import OnePlusTwoGRH.Peak.High08.P036Phase1
import OnePlusTwoGRH.Peak.High08.P036Phase3
import OnePlusTwoGRH.Peak.High08.P036Phase4

namespace OnePlusTwoGRH.Peak.High08.P036

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem valid : b036.Valid axes := by
  refine ⟨?_,count⟩
  rw [splitAxes]
  apply b036.fourPeaks sourceOK cfg
  intro a ha
  simp only [Finset.mem_insert, Finset.mem_singleton] at ha
  rcases ha with rfl | rfl | rfl | rfl
  · exact ⟨92749, by decide +kernel, phase0⟩
  · exact ⟨92794, by decide +kernel, phase1⟩
  · exact ⟨92764, by decide +kernel, phase3⟩
  · exact ⟨92708, by decide +kernel, phase4⟩

end OnePlusTwoGRH.Peak.High08.P036
