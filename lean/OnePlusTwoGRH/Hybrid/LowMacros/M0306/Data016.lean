import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0306

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box128 : ReleaseBox := ⟨1406216, 1439966, 2387, 651, 1118, 2387, true, false⟩

noncomputable def box129 : ReleaseBox := ⟨1439966, 1474526, 2435, 666, 1121, 2435, true, false⟩

noncomputable def box130 : ReleaseBox := ⟨1474526, 1509915, 2516, 689, 1122, 2516, true, false⟩

noncomputable def box131 : ReleaseBox := ⟨1509915, 1546153, 2508, 683, 1116, 2508, true, false⟩

noncomputable def box132 : ReleaseBox := ⟨1546153, 1583261, 2594, 708, 1118, 2594, true, false⟩

noncomputable def box133 : ReleaseBox := ⟨1583261, 1621260, 2649, 722, 1117, 2649, true, false⟩

noncomputable def box134 : ReleaseBox := ⟨1621260, 1660171, 2718, 750, 1131, 2718, true, false⟩

noncomputable def box135 : ReleaseBox := ⟨1660171, 1700016, 2795, 759, 1113, 2795, true, false⟩

noncomputable def boxes016 : List ReleaseBox := [box128, box129, box130, box131, box132, box133, box134, box135]

end OnePlusTwoGRH.Hybrid.LowMacros.M0306
