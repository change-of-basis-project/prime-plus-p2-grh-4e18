import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0404

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box128 : ReleaseBox := ⟨2032661, 2079413, 3202, 875, 1120, 3202, true, false⟩

noncomputable def box129 : ReleaseBox := ⟨2079413, 2127240, 3276, 886, 1108, 3276, true, false⟩

noncomputable def box130 : ReleaseBox := ⟨2127240, 2176167, 3370, 924, 1124, 3370, true, false⟩

noncomputable def box131 : ReleaseBox := ⟨2176167, 2226219, 3392, 917, 1108, 3392, true, false⟩

noncomputable def box132 : ReleaseBox := ⟨2226219, 2277423, 3549, 961, 1110, 3549, true, false⟩

noncomputable def box133 : ReleaseBox := ⟨2277423, 2329804, 3530, 947, 1099, 3530, true, false⟩

noncomputable def box134 : ReleaseBox := ⟨2329804, 2383390, 3637, 983, 1108, 3637, true, false⟩

noncomputable def box135 : ReleaseBox := ⟨2383390, 2438208, 3712, 1000, 1104, 3712, true, false⟩

noncomputable def boxes016 : List ReleaseBox := [box128, box129, box130, box131, box132, box133, box134, box135]

end OnePlusTwoGRH.Hybrid.LowMacros.M0404
