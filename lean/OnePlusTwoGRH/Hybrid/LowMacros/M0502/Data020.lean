import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0502

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box160 : ReleaseBox := ⟨3284701, 3350396, 4360, 1169, 1099, 4360, true, false⟩

noncomputable def box161 : ReleaseBox := ⟨3350396, 3417404, 4462, 1195, 1097, 4462, true, false⟩

noncomputable def box162 : ReleaseBox := ⟨3417404, 3485753, 4492, 1206, 1100, 4492, true, false⟩

noncomputable def box163 : ReleaseBox := ⟨3485753, 3555469, 4564, 1248, 1121, 4564, true, false⟩

noncomputable def box164 : ReleaseBox := ⟨3555469, 3626579, 4774, 1282, 1100, 4774, true, false⟩

noncomputable def box165 : ReleaseBox := ⟨3626579, 3699111, 4787, 1296, 1109, 4787, true, false⟩

noncomputable def box166 : ReleaseBox := ⟨3699111, 3773094, 4869, 1308, 1101, 4869, true, false⟩

noncomputable def box167 : ReleaseBox := ⟨3773094, 3848556, 5018, 1341, 1095, 5018, true, false⟩

noncomputable def boxes020 : List ReleaseBox := [box160, box161, box162, box163, box164, box165, box166, box167]

end OnePlusTwoGRH.Hybrid.LowMacros.M0502
