import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0602

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box160 : ReleaseBox := ⟨4361426, 4448655, 5756, 1551, 1104, 5756, true, false⟩

noncomputable def box161 : ReleaseBox := ⟨4448655, 4537629, 5794, 1575, 1114, 5794, true, false⟩

noncomputable def box162 : ReleaseBox := ⟨4537629, 4628382, 5925, 1578, 1091, 5925, true, false⟩

noncomputable def box163 : ReleaseBox := ⟨4628382, 4720950, 6047, 1638, 1110, 6047, true, false⟩

noncomputable def box164 : ReleaseBox := ⟨4720950, 4815369, 6101, 1622, 1089, 6101, true, false⟩

noncomputable def box165 : ReleaseBox := ⟨4815369, 4911677, 6309, 1682, 1093, 6309, true, false⟩

noncomputable def box166 : ReleaseBox := ⟨4911677, 5009911, 6397, 1716, 1099, 6397, true, false⟩

noncomputable def box167 : ReleaseBox := ⟨5009911, 5110110, 6465, 1721, 1091, 6465, true, false⟩

noncomputable def boxes020 : List ReleaseBox := [box160, box161, box162, box163, box164, box165, box166, box167]

end OnePlusTwoGRH.Hybrid.LowMacros.M0602
