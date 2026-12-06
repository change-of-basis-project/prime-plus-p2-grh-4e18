import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0601

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box160 : ReleaseBox := ⟨4053555, 4134627, 5281, 1405, 1090, 5281, true, false⟩

noncomputable def box161 : ReleaseBox := ⟨4134627, 4217320, 5454, 1467, 1102, 5454, true, false⟩

noncomputable def box162 : ReleaseBox := ⟨4217320, 4301667, 5485, 1476, 1103, 5485, true, false⟩

noncomputable def box163 : ReleaseBox := ⟨4301667, 4387701, 5614, 1514, 1105, 5614, true, false⟩

noncomputable def box164 : ReleaseBox := ⟨4387701, 4475456, 5779, 1552, 1101, 5779, true, false⟩

noncomputable def box165 : ReleaseBox := ⟨4475456, 4564966, 5834, 1554, 1092, 5834, true, false⟩

noncomputable def box166 : ReleaseBox := ⟨4564966, 4656266, 5928, 1585, 1096, 5928, true, false⟩

noncomputable def box167 : ReleaseBox := ⟨4656266, 4749392, 6088, 1631, 1098, 6088, true, false⟩

noncomputable def boxes020 : List ReleaseBox := [box160, box161, box162, box163, box164, box165, box166, box167]

end OnePlusTwoGRH.Hybrid.LowMacros.M0601
