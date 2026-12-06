import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box128 : ReleaseBox := ⟨2545213, 2583392, 2616, 677, 1061, 2616, true, false⟩

noncomputable def box129 : ReleaseBox := ⟨2583392, 2622143, 2596, 675, 1066, 2596, true, false⟩

noncomputable def box130 : ReleaseBox := ⟨2622143, 2661476, 2693, 705, 1073, 2693, true, false⟩

noncomputable def box131 : ReleaseBox := ⟨2661476, 2701399, 2693, 694, 1056, 2693, true, false⟩

noncomputable def box132 : ReleaseBox := ⟨2701399, 2741920, 2715, 708, 1069, 2715, true, false⟩

noncomputable def box133 : ReleaseBox := ⟨2741920, 2783049, 2765, 713, 1057, 2765, true, false⟩

noncomputable def box134 : ReleaseBox := ⟨2783049, 2824795, 2864, 749, 1072, 2864, true, false⟩

noncomputable def box135 : ReleaseBox := ⟨2824795, 2867167, 2854, 736, 1057, 2854, true, false⟩

noncomputable def boxes016 : List ReleaseBox := [box128, box129, box130, box131, box132, box133, box134, box135]

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
