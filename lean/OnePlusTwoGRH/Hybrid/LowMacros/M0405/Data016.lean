import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0405

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box128 : ReleaseBox := ⟨2220434, 2271504, 3533, 956, 1109, 3533, true, false⟩

noncomputable def box129 : ReleaseBox := ⟨2271504, 2323749, 3523, 949, 1104, 3523, true, false⟩

noncomputable def box130 : ReleaseBox := ⟨2323749, 2377196, 3621, 993, 1124, 3621, true, false⟩

noncomputable def box131 : ReleaseBox := ⟨2377196, 2431872, 3723, 1002, 1103, 3723, true, false⟩

noncomputable def box132 : ReleaseBox := ⟨2431872, 2487806, 3798, 1040, 1122, 3798, true, false⟩

noncomputable def box133 : ReleaseBox := ⟨2487806, 2545026, 3877, 1046, 1106, 3877, true, false⟩

noncomputable def box134 : ReleaseBox := ⟨2545026, 2603562, 3980, 1073, 1105, 3980, true, false⟩

noncomputable def box135 : ReleaseBox := ⟨2603562, 2663444, 4059, 1091, 1101, 4059, true, false⟩

noncomputable def boxes016 : List ReleaseBox := [box128, box129, box130, box131, box132, box133, box134, box135]

end OnePlusTwoGRH.Hybrid.LowMacros.M0405
