import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box160 : ReleaseBox := ⟨4098636, 4160116, 3994, 1034, 1061, 3994, true, false⟩

noncomputable def box161 : ReleaseBox := ⟨4160116, 4222518, 4119, 1059, 1054, 4119, true, false⟩

noncomputable def box162 : ReleaseBox := ⟨4222518, 4285856, 4116, 1055, 1050, 4116, true, false⟩

noncomputable def box163 : ReleaseBox := ⟨4285856, 4350144, 4178, 1076, 1055, 4178, true, false⟩

noncomputable def box164 : ReleaseBox := ⟨4350144, 4415397, 4244, 1093, 1055, 4244, true, false⟩

noncomputable def box165 : ReleaseBox := ⟨4415397, 4481628, 4404, 1129, 1051, 4404, true, false⟩

noncomputable def box166 : ReleaseBox := ⟨4481628, 4548853, 4354, 1123, 1057, 4354, true, false⟩

noncomputable def box167 : ReleaseBox := ⟨4548853, 4617086, 4460, 1139, 1047, 4460, true, false⟩

noncomputable def boxes020 : List ReleaseBox := [box160, box161, box162, box163, box164, box165, box166, box167]

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
