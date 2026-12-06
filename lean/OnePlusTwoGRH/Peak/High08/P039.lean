import OnePlusTwoGRH.Peak.High08.P039Phase0
import OnePlusTwoGRH.Peak.High08.P039Phase1
import OnePlusTwoGRH.Peak.High08.P039Phase3
import OnePlusTwoGRH.Peak.High08.P039Phase4

namespace OnePlusTwoGRH.Peak.High08.P039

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
  · exact ⟨115986, by decide +kernel, phase0⟩
  · exact ⟨115949, by decide +kernel, phase1⟩
  · exact ⟨115943, by decide +kernel, phase3⟩
  · exact ⟨115966, by decide +kernel, phase4⟩

end OnePlusTwoGRH.Peak.High08.P039
