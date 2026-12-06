import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box080 : ReleaseBox := ⟨913106, 928629, 1122, 300, 1096, 1122, true, false⟩

noncomputable def box081 : ReleaseBox := ⟨928629, 944416, 1146, 308, 1101, 1146, true, false⟩

noncomputable def box082 : ReleaseBox := ⟨944416, 960472, 1134, 302, 1091, 1134, true, false⟩

noncomputable def box083 : ReleaseBox := ⟨960472, 976801, 1202, 318, 1084, 1202, true, false⟩

noncomputable def box084 : ReleaseBox := ⟨976801, 993407, 1170, 321, 1124, 1170, true, false⟩

noncomputable def box085 : ReleaseBox := ⟨993407, 1010295, 1245, 330, 1086, 1245, true, false⟩

noncomputable def box086 : ReleaseBox := ⟨1010295, 1027471, 1252, 337, 1103, 1252, true, false⟩

noncomputable def box087 : ReleaseBox := ⟨1027471, 1044939, 1253, 332, 1086, 1253, true, false⟩

noncomputable def boxes010 : List ReleaseBox := [box080, box081, box082, box083, box084, box085, box086, box087]

end OnePlusTwoGRH.Hybrid.LowMacros.M0801
