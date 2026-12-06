import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0401

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box128 : ReleaseBox := ⟨1389143, 1421094, 2245, 614, 1121, 2245, true, false⟩

noncomputable def box129 : ReleaseBox := ⟨1421094, 1453780, 2328, 642, 1130, 2328, true, false⟩

noncomputable def box130 : ReleaseBox := ⟨1453780, 1487217, 2365, 648, 1123, 2365, true, false⟩

noncomputable def box131 : ReleaseBox := ⟨1487217, 1521423, 2427, 654, 1104, 2427, true, false⟩

noncomputable def box132 : ReleaseBox := ⟨1521423, 1556416, 2430, 661, 1115, 2430, true, false⟩

noncomputable def box133 : ReleaseBox := ⟨1556416, 1592214, 2476, 678, 1122, 2476, true, false⟩

noncomputable def box134 : ReleaseBox := ⟨1592214, 1628835, 2577, 711, 1131, 2577, true, false⟩

noncomputable def box135 : ReleaseBox := ⟨1628835, 1666299, 2596, 706, 1114, 2596, true, false⟩

noncomputable def boxes016 : List ReleaseBox := [box128, box129, box130, box131, box132, box133, box134, box135]

end OnePlusTwoGRH.Hybrid.LowMacros.M0401
