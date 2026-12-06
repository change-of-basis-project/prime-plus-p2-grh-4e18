import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box080 : ReleaseBox := ⟨1547005, 1570211, 1625, 429, 1082, 1625, true, false⟩

noncomputable def box081 : ReleaseBox := ⟨1570211, 1593765, 1623, 437, 1103, 1623, true, false⟩

noncomputable def box082 : ReleaseBox := ⟨1593765, 1617672, 1675, 440, 1076, 1675, true, false⟩

noncomputable def box083 : ReleaseBox := ⟨1617672, 1641938, 1700, 453, 1092, 1700, true, false⟩

noncomputable def box084 : ReleaseBox := ⟨1641938, 1666568, 1720, 456, 1086, 1720, true, false⟩

noncomputable def box085 : ReleaseBox := ⟨1666568, 1691567, 1750, 463, 1084, 1750, true, false⟩

noncomputable def box086 : ReleaseBox := ⟨1691567, 1716941, 1777, 470, 1084, 1777, true, false⟩

noncomputable def box087 : ReleaseBox := ⟨1716941, 1742696, 1766, 462, 1072, 1766, true, false⟩

noncomputable def boxes010 : List ReleaseBox := [box080, box081, box082, box083, box084, box085, box086, box087]

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
