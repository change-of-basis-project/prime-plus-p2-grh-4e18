import OnePlusTwoGRH.Peak.High08.P042Phase0
import OnePlusTwoGRH.Peak.High08.P042Phase1
import OnePlusTwoGRH.Peak.High08.P042Phase3
import OnePlusTwoGRH.Peak.High08.P042Phase4

namespace OnePlusTwoGRH.Peak.High08.P042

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
  · exact ⟨144847, by decide +kernel, phase0⟩
  · exact ⟨144632, by decide +kernel, phase1⟩
  · exact ⟨144672, by decide +kernel, phase3⟩
  · exact ⟨144817, by decide +kernel, phase4⟩

end OnePlusTwoGRH.Peak.High08.P042
