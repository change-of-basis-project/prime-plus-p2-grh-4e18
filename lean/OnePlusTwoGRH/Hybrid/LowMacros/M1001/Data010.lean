import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box080 : ReleaseBox := ⟨1245514, 1264197, 1350, 359, 1090, 1350, true, false⟩

noncomputable def box081 : ReleaseBox := ⟨1264197, 1283160, 1361, 362, 1090, 1361, true, false⟩

noncomputable def box082 : ReleaseBox := ⟨1283160, 1302408, 1361, 364, 1096, 1361, true, false⟩

noncomputable def box083 : ReleaseBox := ⟨1302408, 1321945, 1374, 372, 1109, 1374, true, false⟩

noncomputable def box084 : ReleaseBox := ⟨1321945, 1341775, 1407, 376, 1095, 1407, true, false⟩

noncomputable def box085 : ReleaseBox := ⟨1341775, 1361902, 1413, 378, 1096, 1413, true, false⟩

noncomputable def box086 : ReleaseBox := ⟨1361902, 1382331, 1467, 386, 1078, 1467, true, false⟩

noncomputable def box087 : ReleaseBox := ⟨1382331, 1403066, 1463, 389, 1090, 1463, true, false⟩

noncomputable def boxes010 : List ReleaseBox := [box080, box081, box082, box083, box084, box085, box086, box087]

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
