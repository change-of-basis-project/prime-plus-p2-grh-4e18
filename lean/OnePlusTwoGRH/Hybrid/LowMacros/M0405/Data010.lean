import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0405

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box080 : ReleaseBox := ⟨745417, 762562, 1267, 351, 1135, 1267, true, false⟩

noncomputable def box081 : ReleaseBox := ⟨762562, 780101, 1302, 367, 1155, 1302, true, false⟩

noncomputable def box082 : ReleaseBox := ⟨780101, 798044, 1337, 369, 1131, 1337, true, false⟩

noncomputable def box083 : ReleaseBox := ⟨798044, 816400, 1340, 377, 1153, 1340, true, false⟩

noncomputable def box084 : ReleaseBox := ⟨816400, 835178, 1393, 390, 1147, 1393, true, false⟩

noncomputable def box085 : ReleaseBox := ⟨835178, 854388, 1390, 389, 1147, 1390, true, false⟩

noncomputable def box086 : ReleaseBox := ⟨854388, 874039, 1442, 411, 1168, 1442, true, false⟩

noncomputable def box087 : ReleaseBox := ⟨874039, 894142, 1478, 415, 1151, 1478, true, false⟩

noncomputable def boxes010 : List ReleaseBox := [box080, box081, box082, box083, box084, box085, box086, box087]

end OnePlusTwoGRH.Hybrid.LowMacros.M0405
