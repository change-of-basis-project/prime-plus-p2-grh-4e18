import OnePlusTwoGRH.Peak.High08.P038Phase0
import OnePlusTwoGRH.Peak.High08.P038Phase1
import OnePlusTwoGRH.Peak.High08.P038Phase3
import OnePlusTwoGRH.Peak.High08.P038Phase4

namespace OnePlusTwoGRH.Peak.High08.P038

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
  · exact ⟨107592, by decide +kernel, phase0⟩
  · exact ⟨107649, by decide +kernel, phase1⟩
  · exact ⟨107571, by decide +kernel, phase3⟩
  · exact ⟨107708, by decide +kernel, phase4⟩

end OnePlusTwoGRH.Peak.High08.P038
