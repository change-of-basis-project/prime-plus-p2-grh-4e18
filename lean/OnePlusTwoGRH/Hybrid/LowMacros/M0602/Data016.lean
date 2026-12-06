import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0602

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box128 : ReleaseBox := ⟨2314305, 2360592, 3118, 852, 1120, 3118, true, false⟩

noncomputable def box129 : ReleaseBox := ⟨2360592, 2407804, 3226, 874, 1110, 3226, true, false⟩

noncomputable def box130 : ReleaseBox := ⟨2407804, 2455961, 3261, 885, 1112, 3261, true, false⟩

noncomputable def box131 : ReleaseBox := ⟨2455961, 2505081, 3331, 918, 1129, 3331, true, false⟩

noncomputable def box132 : ReleaseBox := ⟨2505081, 2555183, 3398, 922, 1112, 3398, true, false⟩

noncomputable def box133 : ReleaseBox := ⟨2555183, 2606287, 3472, 942, 1112, 3472, true, false⟩

noncomputable def box134 : ReleaseBox := ⟨2606287, 2658413, 3551, 960, 1108, 3551, true, false⟩

noncomputable def box135 : ReleaseBox := ⟨2658413, 2711582, 3589, 966, 1103, 3589, true, false⟩

noncomputable def boxes016 : List ReleaseBox := [box128, box129, box130, box131, box132, box133, box134, box135]

end OnePlusTwoGRH.Hybrid.LowMacros.M0602
