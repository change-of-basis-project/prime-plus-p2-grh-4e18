import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0205

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box200 : ReleaseBox := ⟨2353432, 2412268, 4005, 1077, 1102, 4005, true, false⟩

noncomputable def box201 : ReleaseBox := ⟨2412268, 2472575, 4108, 1111, 1108, 4108, true, false⟩

noncomputable def box202 : ReleaseBox := ⟨2472575, 2534390, 4198, 1136, 1109, 4198, true, false⟩

noncomputable def box203 : ReleaseBox := ⟨2534390, 2597750, 4315, 1159, 1101, 4315, true, false⟩

noncomputable def box204 : ReleaseBox := ⟨2597750, 2662694, 4391, 1184, 1105, 4391, true, false⟩

noncomputable def box205 : ReleaseBox := ⟨2662694, 2729262, 4494, 1205, 1099, 4494, true, false⟩

noncomputable def box206 : ReleaseBox := ⟨2729262, 2797494, 4565, 0, 0, 4565, false, false⟩

noncomputable def box207 : ReleaseBox := ⟨2797494, 2867432, 4775, 0, 0, 4775, false, false⟩

noncomputable def boxes025 : List ReleaseBox := [box200, box201, box202, box203, box204, box205, box206, box207]

end OnePlusTwoGRH.Hybrid.LowMacros.M0205
