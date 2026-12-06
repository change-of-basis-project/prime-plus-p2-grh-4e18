import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box128 : ReleaseBox := ⟨2310058, 2344709, 2328, 611, 1076, 2328, true, false⟩

noncomputable def box129 : ReleaseBox := ⟨2344709, 2379880, 2377, 622, 1072, 2377, true, false⟩

noncomputable def box130 : ReleaseBox := ⟨2379880, 2415579, 2438, 633, 1064, 2438, true, false⟩

noncomputable def box131 : ReleaseBox := ⟨2415579, 2451813, 2456, 645, 1076, 2456, true, false⟩

noncomputable def box132 : ReleaseBox := ⟨2451813, 2488591, 2507, 652, 1066, 2507, true, false⟩

noncomputable def box133 : ReleaseBox := ⟨2488591, 2525920, 2534, 653, 1056, 2534, true, false⟩

noncomputable def box134 : ReleaseBox := ⟨2525920, 2563809, 2555, 675, 1083, 2555, true, false⟩

noncomputable def box135 : ReleaseBox := ⟨2563809, 2602267, 2624, 687, 1073, 2624, true, false⟩

noncomputable def boxes016 : List ReleaseBox := [box128, box129, box130, box131, box132, box133, box134, box135]

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
