import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0802

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box192 : ReleaseBox := ⟨6919615, 7037249, 7498, 1889, 1032, 7498, true, false⟩

noncomputable def box193 : ReleaseBox := ⟨7037249, 7156883, 7568, 1899, 1028, 7568, true, false⟩

noncomputable def box194 : ReleaseBox := ⟨7156883, 7278551, 7709, 1944, 1033, 7709, true, false⟩

noncomputable def box195 : ReleaseBox := ⟨7278551, 7402287, 7803, 1988, 1044, 7803, true, false⟩

noncomputable def box196 : ReleaseBox := ⟨7402287, 7528126, 7889, 1976, 1026, 7889, true, false⟩

noncomputable def box197 : ReleaseBox := ⟨7528126, 7656105, 8127, 2032, 1025, 8127, true, false⟩

noncomputable def box198 : ReleaseBox := ⟨7656105, 7786259, 8175, 2047, 1026, 8175, true, false⟩

noncomputable def box199 : ReleaseBox := ⟨7786259, 7918626, 8366, 2093, 1025, 8366, true, false⟩

noncomputable def boxes024 : List ReleaseBox := [box192, box193, box194, box195, box196, box197, box198, box199]

end OnePlusTwoGRH.Hybrid.LowMacros.M0802
