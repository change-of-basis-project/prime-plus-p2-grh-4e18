import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0403

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box080 : ReleaseBox := ⟨601051, 614876, 1044, 304, 1193, 1044, true, false⟩

noncomputable def box081 : ReleaseBox := ⟨614876, 629019, 1046, 299, 1171, 1046, true, false⟩

noncomputable def box082 : ReleaseBox := ⟨629019, 643487, 1054, 296, 1151, 1054, true, false⟩

noncomputable def box083 : ReleaseBox := ⟨643487, 658288, 1112, 311, 1146, 1112, true, false⟩

noncomputable def box084 : ReleaseBox := ⟨658288, 673429, 1136, 321, 1158, 1136, true, false⟩

noncomputable def box085 : ReleaseBox := ⟨673429, 688918, 1159, 320, 1131, 1159, true, false⟩

noncomputable def box086 : ReleaseBox := ⟨688918, 704764, 1175, 332, 1158, 1175, true, false⟩

noncomputable def box087 : ReleaseBox := ⟨704764, 720974, 1199, 334, 1142, 1199, true, false⟩

noncomputable def boxes010 : List ReleaseBox := [box080, box081, box082, box083, box084, box085, box086, box087]

end OnePlusTwoGRH.Hybrid.LowMacros.M0403
