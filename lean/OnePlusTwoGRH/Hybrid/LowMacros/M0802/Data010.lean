import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0802

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box080 : ReleaseBox := ⟨1047429, 1065236, 1258, 335, 1091, 1258, true, false⟩

noncomputable def box081 : ReleaseBox := ⟨1065236, 1083346, 1314, 358, 1116, 1314, true, false⟩

noncomputable def box082 : ReleaseBox := ⟨1083346, 1101763, 1323, 356, 1103, 1323, true, false⟩

noncomputable def box083 : ReleaseBox := ⟨1101763, 1120493, 1357, 364, 1099, 1357, true, false⟩

noncomputable def box084 : ReleaseBox := ⟨1120493, 1139542, 1373, 369, 1101, 1373, true, false⟩

noncomputable def box085 : ReleaseBox := ⟨1139542, 1158915, 1386, 374, 1106, 1386, true, false⟩

noncomputable def box086 : ReleaseBox := ⟨1158915, 1178617, 1426, 378, 1086, 1426, true, false⟩

noncomputable def box087 : ReleaseBox := ⟨1178617, 1198654, 1459, 391, 1098, 1459, true, false⟩

noncomputable def boxes010 : List ReleaseBox := [box080, box081, box082, box083, box084, box085, box086, box087]

end OnePlusTwoGRH.Hybrid.LowMacros.M0802
