import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0701

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box160 : ReleaseBox := ⟨2715986, 2762158, 3083, 801, 1065, 3083, true, false⟩

noncomputable def box161 : ReleaseBox := ⟨2762158, 2809115, 3168, 813, 1052, 3168, true, false⟩

noncomputable def box162 : ReleaseBox := ⟨2809115, 2856870, 3254, 832, 1048, 3254, true, false⟩

noncomputable def box163 : ReleaseBox := ⟨2856870, 2905437, 3239, 835, 1056, 3239, true, false⟩

noncomputable def box164 : ReleaseBox := ⟨2905437, 2954830, 3300, 839, 1042, 3300, true, false⟩

noncomputable def box165 : ReleaseBox := ⟨2954830, 3005063, 3382, 871, 1055, 3382, true, false⟩

noncomputable def box166 : ReleaseBox := ⟨3005063, 3056150, 3381, 870, 1054, 3381, true, false⟩

noncomputable def box167 : ReleaseBox := ⟨3056150, 3108105, 3497, 894, 1048, 3497, true, false⟩

noncomputable def boxes020 : List ReleaseBox := [box160, box161, box162, box163, box164, box165, box166, box167]

end OnePlusTwoGRH.Hybrid.LowMacros.M0701
