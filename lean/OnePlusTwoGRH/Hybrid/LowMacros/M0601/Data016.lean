import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0601

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box128 : ReleaseBox := ⟨2150941, 2193960, 2969, 804, 1110, 2969, true, false⟩

noncomputable def box129 : ReleaseBox := ⟨2193960, 2237840, 2976, 808, 1113, 2976, true, false⟩

noncomputable def box130 : ReleaseBox := ⟨2237840, 2282597, 3078, 838, 1116, 3078, true, false⟩

noncomputable def box131 : ReleaseBox := ⟨2282597, 2328249, 3084, 833, 1107, 3084, true, false⟩

noncomputable def box132 : ReleaseBox := ⟨2328249, 2374814, 3152, 858, 1115, 3152, true, false⟩

noncomputable def box133 : ReleaseBox := ⟨2374814, 2422311, 3243, 878, 1109, 3243, true, false⟩

noncomputable def box134 : ReleaseBox := ⟨2422311, 2470758, 3279, 894, 1117, 3279, true, false⟩

noncomputable def box135 : ReleaseBox := ⟨2470758, 2520174, 3342, 911, 1117, 3342, true, false⟩

noncomputable def boxes016 : List ReleaseBox := [box128, box129, box130, box131, box132, box133, box134, box135]

end OnePlusTwoGRH.Hybrid.LowMacros.M0601
