import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0208

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box192 : ReleaseBox := ⟨3099905, 3177403, 5196, 1398, 1103, 5196, true, false⟩

noncomputable def box193 : ReleaseBox := ⟨3177403, 3256839, 5346, 1454, 1115, 5346, true, false⟩

noncomputable def box194 : ReleaseBox := ⟨3256839, 3338260, 5410, 0, 0, 5410, false, false⟩

noncomputable def box195 : ReleaseBox := ⟨3338260, 3421717, 5561, 0, 0, 5561, false, false⟩

noncomputable def box196 : ReleaseBox := ⟨3421717, 3507260, 5619, 0, 0, 5619, false, false⟩

noncomputable def box197 : ReleaseBox := ⟨3507260, 3594942, 5762, 0, 0, 5762, false, false⟩

noncomputable def box198 : ReleaseBox := ⟨3594942, 3684816, 5999, 0, 0, 5999, false, false⟩

noncomputable def box199 : ReleaseBox := ⟨3684816, 3776937, 6085, 0, 0, 6085, false, false⟩

noncomputable def boxes024 : List ReleaseBox := [box192, box193, box194, box195, box196, box197, box198, box199]

end OnePlusTwoGRH.Hybrid.LowMacros.M0208
