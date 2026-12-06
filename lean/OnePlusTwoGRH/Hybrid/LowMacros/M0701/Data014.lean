import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0701

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box112 : ReleaseBox := ⟨1209248, 1229806, 1476, 402, 1116, 1476, true, false⟩

noncomputable def box113 : ReleaseBox := ⟨1229806, 1250713, 1480, 402, 1113, 1480, true, false⟩

noncomputable def box114 : ReleaseBox := ⟨1250713, 1271976, 1532, 405, 1083, 1532, true, false⟩

noncomputable def box115 : ReleaseBox := ⟨1271976, 1293600, 1527, 400, 1073, 1527, true, false⟩

noncomputable def box116 : ReleaseBox := ⟨1293600, 1315592, 1542, 415, 1103, 1542, true, false⟩

noncomputable def box117 : ReleaseBox := ⟨1315592, 1337958, 1584, 419, 1084, 1584, true, false⟩

noncomputable def box118 : ReleaseBox := ⟨1337958, 1360704, 1606, 431, 1100, 1606, true, false⟩

noncomputable def box119 : ReleaseBox := ⟨1360704, 1383836, 1639, 425, 1063, 1639, true, false⟩

noncomputable def boxes014 : List ReleaseBox := [box112, box113, box114, box115, box116, box117, box118, box119]

end OnePlusTwoGRH.Hybrid.LowMacros.M0701
