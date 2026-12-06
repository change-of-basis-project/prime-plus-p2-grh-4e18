import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0502

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box128 : ReleaseBox := ⟨1742957, 1777817, 2411, 660, 1122, 2411, true, false⟩

noncomputable def box129 : ReleaseBox := ⟨1777817, 1813374, 2491, 683, 1124, 2491, true, false⟩

noncomputable def box130 : ReleaseBox := ⟨1813374, 1849642, 2516, 678, 1104, 2516, true, false⟩

noncomputable def box131 : ReleaseBox := ⟨1849642, 1886635, 2586, 719, 1139, 2586, true, false⟩

noncomputable def box132 : ReleaseBox := ⟨1886635, 1924368, 2610, 722, 1134, 2610, true, false⟩

noncomputable def box133 : ReleaseBox := ⟨1924368, 1962856, 2673, 730, 1119, 2673, true, false⟩

noncomputable def box134 : ReleaseBox := ⟨1962856, 2002114, 2687, 737, 1124, 2687, true, false⟩

noncomputable def box135 : ReleaseBox := ⟨2002114, 2042157, 2779, 768, 1132, 2779, true, false⟩

noncomputable def boxes016 : List ReleaseBox := [box128, box129, box130, box131, box132, box133, box134, box135]

end OnePlusTwoGRH.Hybrid.LowMacros.M0502
