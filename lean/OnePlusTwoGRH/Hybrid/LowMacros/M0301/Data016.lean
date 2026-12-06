import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0301

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box128 : ReleaseBox := ⟨702389, 719247, 1256, 354, 1155, 1256, true, false⟩

noncomputable def box129 : ReleaseBox := ⟨719247, 736509, 1296, 358, 1132, 1296, true, false⟩

noncomputable def box130 : ReleaseBox := ⟨736509, 754186, 1281, 359, 1148, 1281, true, false⟩

noncomputable def box131 : ReleaseBox := ⟨754186, 772287, 1350, 376, 1141, 1350, true, false⟩

noncomputable def box132 : ReleaseBox := ⟨772287, 790822, 1366, 379, 1137, 1366, true, false⟩

noncomputable def box133 : ReleaseBox := ⟨790822, 809802, 1398, 389, 1140, 1398, true, false⟩

noncomputable def box134 : ReleaseBox := ⟨809802, 829238, 1444, 402, 1141, 1444, true, false⟩

noncomputable def box135 : ReleaseBox := ⟨829238, 849140, 1447, 407, 1153, 1447, true, false⟩

noncomputable def boxes016 : List ReleaseBox := [box128, box129, box130, box131, box132, box133, box134, box135]

end OnePlusTwoGRH.Hybrid.LowMacros.M0301
