import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0207

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box192 : ReleaseBox := ⟨2647526, 2713715, 4490, 1202, 1097, 4490, true, false⟩

noncomputable def box193 : ReleaseBox := ⟨2713715, 2781558, 4544, 1213, 1094, 4544, true, false⟩

noncomputable def box194 : ReleaseBox := ⟨2781558, 2851097, 4741, 1277, 1104, 4741, true, false⟩

noncomputable def box195 : ReleaseBox := ⟨2851097, 2922375, 4755, 1272, 1096, 4755, true, false⟩

noncomputable def box196 : ReleaseBox := ⟨2922375, 2995435, 4881, 1296, 1088, 4881, true, false⟩

noncomputable def box197 : ReleaseBox := ⟨2995435, 3070321, 4981, 0, 0, 4981, false, false⟩

noncomputable def box198 : ReleaseBox := ⟨3070321, 3147080, 5158, 0, 0, 5158, false, false⟩

noncomputable def box199 : ReleaseBox := ⟨3147080, 3225757, 5318, 0, 0, 5318, false, false⟩

noncomputable def boxes024 : List ReleaseBox := [box192, box193, box194, box195, box196, box197, box198, box199]

end OnePlusTwoGRH.Hybrid.LowMacros.M0207
