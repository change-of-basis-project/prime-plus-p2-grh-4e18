import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0402

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box128 : ReleaseBox := ⟨1577108, 1613382, 2515, 696, 1134, 2515, true, false⟩

noncomputable def box129 : ReleaseBox := ⟨1613382, 1650490, 2596, 703, 1110, 2596, true, false⟩

noncomputable def box130 : ReleaseBox := ⟨1650490, 1688452, 2664, 721, 1109, 2664, true, false⟩

noncomputable def box131 : ReleaseBox := ⟨1688452, 1727287, 2689, 731, 1114, 2689, true, false⟩

noncomputable def box132 : ReleaseBox := ⟨1727287, 1767015, 2735, 737, 1104, 2735, true, false⟩

noncomputable def box133 : ReleaseBox := ⟨1767015, 1807657, 2846, 770, 1109, 2846, true, false⟩

noncomputable def box134 : ReleaseBox := ⟨1807657, 1849234, 2886, 786, 1116, 2886, true, false⟩

noncomputable def box135 : ReleaseBox := ⟨1849234, 1891767, 2975, 827, 1139, 2975, true, false⟩

noncomputable def boxes016 : List ReleaseBox := [box128, box129, box130, box131, box132, box133, box134, box135]

end OnePlusTwoGRH.Hybrid.LowMacros.M0402
