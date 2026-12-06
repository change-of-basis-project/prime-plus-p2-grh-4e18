import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0803

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box080 : ReleaseBox := ⟨1192626, 1212901, 1418, 379, 1095, 1418, true, false⟩

noncomputable def box081 : ReleaseBox := ⟨1212901, 1233521, 1463, 396, 1109, 1463, true, false⟩

noncomputable def box082 : ReleaseBox := ⟨1233521, 1254491, 1478, 406, 1126, 1478, true, false⟩

noncomputable def box083 : ReleaseBox := ⟨1254491, 1275818, 1536, 414, 1104, 1536, true, false⟩

noncomputable def box084 : ReleaseBox := ⟨1275818, 1297507, 1548, 405, 1072, 1548, true, false⟩

noncomputable def box085 : ReleaseBox := ⟨1297507, 1319565, 1549, 423, 1119, 1549, true, false⟩

noncomputable def box086 : ReleaseBox := ⟨1319565, 1341998, 1590, 421, 1085, 1590, true, false⟩

noncomputable def box087 : ReleaseBox := ⟨1341998, 1364812, 1608, 425, 1083, 1608, true, false⟩

noncomputable def boxes010 : List ReleaseBox := [box080, box081, box082, box083, box084, box085, box086, box087]

end OnePlusTwoGRH.Hybrid.LowMacros.M0803
