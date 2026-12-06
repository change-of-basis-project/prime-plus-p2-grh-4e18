import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box128 : ReleaseBox := ⟨3161308, 3208728, 3212, 838, 1069, 3212, true, false⟩

noncomputable def box129 : ReleaseBox := ⟨3208728, 3256859, 3220, 843, 1073, 3220, true, false⟩

noncomputable def box130 : ReleaseBox := ⟨3256859, 3305712, 3246, 834, 1053, 3246, true, false⟩

noncomputable def box131 : ReleaseBox := ⟨3305712, 3355298, 3294, 849, 1056, 3294, true, false⟩

noncomputable def box132 : ReleaseBox := ⟨3355298, 3405628, 3355, 857, 1047, 3355, true, false⟩

noncomputable def box133 : ReleaseBox := ⟨3405628, 3456713, 3423, 885, 1060, 3423, true, false⟩

noncomputable def box134 : ReleaseBox := ⟨3456713, 3508564, 3358, 874, 1067, 3358, true, false⟩

noncomputable def box135 : ReleaseBox := ⟨3508564, 3561193, 3450, 880, 1045, 3450, true, false⟩

noncomputable def boxes016 : List ReleaseBox := [box128, box129, box130, box131, box132, box133, box134, box135]

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
