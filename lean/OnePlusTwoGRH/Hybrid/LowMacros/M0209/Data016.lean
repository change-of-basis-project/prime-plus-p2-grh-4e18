import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0209

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box128 : ReleaseBox := ⟨724574, 742689, 1339, 373, 1142, 1339, true, false⟩

noncomputable def box129 : ReleaseBox := ⟨742689, 761257, 1352, 377, 1143, 1352, true, false⟩

noncomputable def box130 : ReleaseBox := ⟨761257, 780289, 1412, 401, 1164, 1412, true, false⟩

noncomputable def box131 : ReleaseBox := ⟨780289, 799797, 1449, 401, 1134, 1449, true, false⟩

noncomputable def box132 : ReleaseBox := ⟨799797, 819792, 1466, 413, 1154, 1466, true, false⟩

noncomputable def box133 : ReleaseBox := ⟨819792, 840287, 1508, 421, 1144, 1508, true, false⟩

noncomputable def box134 : ReleaseBox := ⟨840287, 861295, 1531, 418, 1119, 1531, true, false⟩

noncomputable def box135 : ReleaseBox := ⟨861295, 882828, 1590, 440, 1134, 1590, true, false⟩

noncomputable def boxes016 : List ReleaseBox := [box128, box129, box130, box131, box132, box133, box134, box135]

end OnePlusTwoGRH.Hybrid.LowMacros.M0209
