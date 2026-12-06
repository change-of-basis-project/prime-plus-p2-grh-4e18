import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box224 : ReleaseBox := ⟨13201102, 13399119, 12081, 3041, 1032, 12081, true, false⟩

noncomputable def box225 : ReleaseBox := ⟨13399119, 13600106, 12153, 3046, 1027, 12153, true, false⟩

noncomputable def box226 : ReleaseBox := ⟨13600106, 13804108, 12464, 3125, 1027, 12464, true, false⟩

noncomputable def box227 : ReleaseBox := ⟨13804108, 14011170, 12586, 3139, 1022, 12586, true, false⟩

noncomputable def box228 : ReleaseBox := ⟨14011170, 14221338, 12733, 3186, 1025, 12733, true, false⟩

noncomputable def box229 : ReleaseBox := ⟨14221338, 14434659, 13023, 3233, 1017, 13023, true, false⟩

noncomputable def box230 : ReleaseBox := ⟨14434659, 14651179, 13069, 3265, 1024, 13069, true, false⟩

noncomputable def box231 : ReleaseBox := ⟨14651179, 14870947, 13374, 3330, 1020, 13374, true, false⟩

noncomputable def boxes028 : List ReleaseBox := [box224, box225, box226, box227, box228, box229, box230, box231]

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
