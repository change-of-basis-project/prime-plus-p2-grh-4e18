import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box160 : ReleaseBox := ⟨748610, 767326, 1404, 390, 1138, 1404, true, false⟩

noncomputable def box161 : ReleaseBox := ⟨767326, 786510, 1414, 391, 1133, 1414, true, false⟩

noncomputable def box162 : ReleaseBox := ⟨786510, 806173, 1464, 408, 1142, 1464, true, false⟩

noncomputable def box163 : ReleaseBox := ⟨806173, 826328, 1485, 417, 1151, 1485, true, false⟩

noncomputable def box164 : ReleaseBox := ⟨826328, 846987, 1497, 416, 1139, 1497, true, false⟩

noncomputable def box165 : ReleaseBox := ⟨846987, 868162, 1559, 429, 1128, 1559, true, false⟩

noncomputable def box166 : ReleaseBox := ⟨868162, 889867, 1586, 434, 1121, 1586, true, false⟩

noncomputable def box167 : ReleaseBox := ⟨889867, 912114, 1637, 461, 1154, 1637, true, false⟩

noncomputable def boxes020 : List ReleaseBox := [box160, box161, box162, box163, box164, box165, box166, box167]

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
