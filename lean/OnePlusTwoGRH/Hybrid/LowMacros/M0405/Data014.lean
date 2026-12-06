import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0405

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box112 : ReleaseBox := ⟨1543214, 1578708, 2475, 678, 1123, 2475, true, false⟩

noncomputable def box113 : ReleaseBox := ⟨1578708, 1615019, 2527, 701, 1137, 2527, true, false⟩

noncomputable def box114 : ReleaseBox := ⟨1615019, 1652165, 2592, 703, 1111, 2592, true, false⟩

noncomputable def box115 : ReleaseBox := ⟨1652165, 1690165, 2658, 724, 1116, 2658, true, false⟩

noncomputable def box116 : ReleaseBox := ⟨1690165, 1729039, 2705, 733, 1110, 2705, true, false⟩

noncomputable def box117 : ReleaseBox := ⟨1729039, 1768807, 2749, 748, 1115, 2749, true, false⟩

noncomputable def box118 : ReleaseBox := ⟨1768807, 1809490, 2843, 768, 1107, 2843, true, false⟩

noncomputable def box119 : ReleaseBox := ⟨1809490, 1851109, 2870, 781, 1115, 2870, true, false⟩

noncomputable def boxes014 : List ReleaseBox := [box112, box113, box114, box115, box116, box117, box118, box119]

end OnePlusTwoGRH.Hybrid.LowMacros.M0405
