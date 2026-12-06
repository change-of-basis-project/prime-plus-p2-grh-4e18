import OnePlusTwoGRH.Peak.High08.P044Phase0
import OnePlusTwoGRH.Peak.High08.P044Phase1
import OnePlusTwoGRH.Peak.High08.P044Phase3
import OnePlusTwoGRH.Peak.High08.P044Phase4

namespace OnePlusTwoGRH.Peak.High08.P044

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem valid : b044.Valid axes := by
  refine ⟨?_,count⟩
  rw [splitAxes]
  apply b044.fourPeaks sourceOK cfg
  intro a ha
  simp only [Finset.mem_insert, Finset.mem_singleton] at ha
  rcases ha with rfl | rfl | rfl | rfl
  · exact ⟨167965, by decide +kernel, phase0⟩
  · exact ⟨167838, by decide +kernel, phase1⟩
  · exact ⟨167857, by decide +kernel, phase3⟩
  · exact ⟨167899, by decide +kernel, phase4⟩

end OnePlusTwoGRH.Peak.High08.P044
