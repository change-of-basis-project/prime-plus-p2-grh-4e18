import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box080 : ReleaseBox := ⟨1130434, 1147391, 1208, 326, 1106, 1208, true, false⟩

noncomputable def box081 : ReleaseBox := ⟨1147391, 1164602, 1260, 339, 1103, 1260, true, false⟩

noncomputable def box082 : ReleaseBox := ⟨1164602, 1182072, 1264, 332, 1076, 1264, true, false⟩

noncomputable def box083 : ReleaseBox := ⟨1182072, 1199804, 1275, 341, 1096, 1275, true, false⟩

noncomputable def box084 : ReleaseBox := ⟨1199804, 1217802, 1272, 345, 1111, 1272, true, false⟩

noncomputable def box085 : ReleaseBox := ⟨1217802, 1236070, 1268, 344, 1112, 1268, true, false⟩

noncomputable def box086 : ReleaseBox := ⟨1236070, 1254612, 1322, 363, 1125, 1322, true, false⟩

noncomputable def box087 : ReleaseBox := ⟨1254612, 1273432, 1374, 367, 1095, 1374, true, false⟩

noncomputable def boxes010 : List ReleaseBox := [box080, box081, box082, box083, box084, box085, box086, box087]

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
