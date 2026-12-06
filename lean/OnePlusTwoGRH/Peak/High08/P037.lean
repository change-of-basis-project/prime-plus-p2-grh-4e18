import OnePlusTwoGRH.Peak.High08.P037Phase0
import OnePlusTwoGRH.Peak.High08.P037Phase1
import OnePlusTwoGRH.Peak.High08.P037Phase3
import OnePlusTwoGRH.Peak.High08.P037Phase4

namespace OnePlusTwoGRH.Peak.High08.P037

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem valid : b037.Valid axes := by
  refine ⟨?_,count⟩
  rw [splitAxes]
  apply b037.fourPeaks sourceOK cfg
  intro a ha
  simp only [Finset.mem_insert, Finset.mem_singleton] at ha
  rcases ha with rfl | rfl | rfl | rfl
  · exact ⟨100008, by decide +kernel, phase0⟩
  · exact ⟨100025, by decide +kernel, phase1⟩
  · exact ⟨100006, by decide +kernel, phase3⟩
  · exact ⟨100045, by decide +kernel, phase4⟩

end OnePlusTwoGRH.Peak.High08.P037
