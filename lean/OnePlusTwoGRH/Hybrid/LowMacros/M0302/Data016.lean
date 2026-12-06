import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0302

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box128 : ReleaseBox := ⟨810647, 830103, 1429, 395, 1133, 1429, true, false⟩

noncomputable def box129 : ReleaseBox := ⟨830103, 850026, 1453, 411, 1159, 1453, true, false⟩

noncomputable def box130 : ReleaseBox := ⟨850026, 870427, 1510, 419, 1137, 1510, true, false⟩

noncomputable def box131 : ReleaseBox := ⟨870427, 891318, 1514, 417, 1129, 1514, true, false⟩

noncomputable def box132 : ReleaseBox := ⟨891318, 912710, 1574, 443, 1153, 1574, true, false⟩

noncomputable def box133 : ReleaseBox := ⟨912710, 934616, 1590, 438, 1129, 1590, true, false⟩

noncomputable def box134 : ReleaseBox := ⟨934616, 957047, 1600, 452, 1158, 1600, true, false⟩

noncomputable def box135 : ReleaseBox := ⟨957047, 980017, 1660, 456, 1126, 1660, true, false⟩

noncomputable def boxes016 : List ReleaseBox := [box128, box129, box130, box131, box132, box133, box134, box135]

end OnePlusTwoGRH.Hybrid.LowMacros.M0302
