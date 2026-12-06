import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box128 : ReleaseBox := ⟨2050854, 2085719, 2380, 635, 1093, 2380, true, false⟩

noncomputable def box129 : ReleaseBox := ⟨2085719, 2121177, 2440, 639, 1073, 2440, true, false⟩

noncomputable def box130 : ReleaseBox := ⟨2121177, 2157238, 2487, 655, 1079, 2487, true, false⟩

noncomputable def box131 : ReleaseBox := ⟨2157238, 2193912, 2522, 652, 1059, 2522, true, false⟩

noncomputable def box132 : ReleaseBox := ⟨2193912, 2231209, 2519, 654, 1064, 2519, true, false⟩

noncomputable def box133 : ReleaseBox := ⟨2231209, 2269140, 2617, 683, 1069, 2617, true, false⟩

noncomputable def box134 : ReleaseBox := ⟨2269140, 2307716, 2627, 676, 1055, 2627, true, false⟩

noncomputable def box135 : ReleaseBox := ⟨2307716, 2346948, 2629, 683, 1065, 2629, true, false⟩

noncomputable def boxes016 : List ReleaseBox := [box128, box129, box130, box131, box132, box133, box134, box135]

end OnePlusTwoGRH.Hybrid.LowMacros.M0801
