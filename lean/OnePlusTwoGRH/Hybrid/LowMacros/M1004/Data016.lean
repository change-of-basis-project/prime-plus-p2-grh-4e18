import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box128 : ReleaseBox := ⟨3369319, 3419859, 3382, 865, 1048, 3382, true, false⟩

noncomputable def box129 : ReleaseBox := ⟨3419859, 3471157, 3404, 880, 1059, 3404, true, false⟩

noncomputable def box130 : ReleaseBox := ⟨3471157, 3523225, 3392, 883, 1067, 3392, true, false⟩

noncomputable def box131 : ReleaseBox := ⟨3523225, 3576074, 3473, 893, 1054, 3473, true, false⟩

noncomputable def box132 : ReleaseBox := ⟨3576074, 3629716, 3613, 922, 1046, 3613, true, false⟩

noncomputable def box133 : ReleaseBox := ⟨3629716, 3684162, 3576, 923, 1058, 3576, true, false⟩

noncomputable def box134 : ReleaseBox := ⟨3684162, 3739425, 3702, 942, 1043, 3702, true, false⟩

noncomputable def box135 : ReleaseBox := ⟨3739425, 3795517, 3644, 938, 1055, 3644, true, false⟩

noncomputable def boxes016 : List ReleaseBox := [box128, box129, box130, box131, box132, box133, box134, box135]

end OnePlusTwoGRH.Hybrid.LowMacros.M1004
