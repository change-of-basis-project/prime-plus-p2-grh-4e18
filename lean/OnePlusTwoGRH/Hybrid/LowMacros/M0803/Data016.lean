import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0803

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box128 : ReleaseBox := ⟨2678648, 2724186, 3110, 797, 1050, 3110, true, false⟩

noncomputable def box129 : ReleaseBox := ⟨2724186, 2770498, 3082, 789, 1049, 3082, true, false⟩

noncomputable def box130 : ReleaseBox := ⟨2770498, 2817597, 3209, 835, 1066, 3209, true, false⟩

noncomputable def box131 : ReleaseBox := ⟨2817597, 2865497, 3232, 831, 1054, 3232, true, false⟩

noncomputable def box132 : ReleaseBox := ⟨2865497, 2914211, 3252, 838, 1056, 3252, true, false⟩

noncomputable def box133 : ReleaseBox := ⟨2914211, 2963753, 3306, 844, 1046, 3306, true, false⟩

noncomputable def box134 : ReleaseBox := ⟨2963753, 3014137, 3397, 874, 1054, 3397, true, false⟩

noncomputable def box135 : ReleaseBox := ⟨3014137, 3065378, 3366, 870, 1059, 3366, true, false⟩

noncomputable def boxes016 : List ReleaseBox := [box128, box129, box130, box131, box132, box133, box134, box135]

end OnePlusTwoGRH.Hybrid.LowMacros.M0803
