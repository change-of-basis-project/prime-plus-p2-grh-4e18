import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box240 : ReleaseBox := ⟨15031355, 15256826, 13614, 3381, 1018, 13614, true, false⟩

noncomputable def box241 : ReleaseBox := ⟨15256826, 15485679, 13761, 3428, 1021, 13761, true, false⟩

noncomputable def box242 : ReleaseBox := ⟨15485679, 15717965, 14129, 3510, 1018, 14129, true, false⟩

noncomputable def box243 : ReleaseBox := ⟨15717965, 15953735, 14216, 3524, 1016, 14216, true, false⟩

noncomputable def box244 : ReleaseBox := ⟨15953735, 16193042, 14358, 3569, 1019, 14358, true, false⟩

noncomputable def box245 : ReleaseBox := ⟨16193042, 16435938, 14640, 3640, 1019, 14640, true, false⟩

noncomputable def box246 : ReleaseBox := ⟨16435938, 16682478, 14834, 3683, 1017, 14834, true, false⟩

noncomputable def box247 : ReleaseBox := ⟨16682478, 16932716, 15055, 3768, 1026, 15055, true, false⟩

noncomputable def boxes030 : List ReleaseBox := [box240, box241, box242, box243, box244, box245, box246, box247]

end OnePlusTwoGRH.Hybrid.LowMacros.M1002
