import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0802

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box120 : ReleaseBox := ⟨2055744, 2090692, 2403, 626, 1068, 2403, true, false⟩

noncomputable def box121 : ReleaseBox := ⟨2090692, 2126234, 2432, 636, 1072, 2432, true, false⟩

noncomputable def box122 : ReleaseBox := ⟨2126234, 2162380, 2509, 655, 1070, 2509, true, false⟩

noncomputable def box123 : ReleaseBox := ⟨2162380, 2199141, 2487, 659, 1086, 2487, true, false⟩

noncomputable def box124 : ReleaseBox := ⟨2199141, 2236527, 2566, 666, 1064, 2566, true, false⟩

noncomputable def box125 : ReleaseBox := ⟨2236527, 2274548, 2630, 677, 1055, 2630, true, false⟩

noncomputable def box126 : ReleaseBox := ⟨2274548, 2313216, 2604, 672, 1058, 2604, true, false⟩

noncomputable def box127 : ReleaseBox := ⟨2313216, 2352541, 2638, 686, 1066, 2638, true, false⟩

noncomputable def boxes015 : List ReleaseBox := [box120, box121, box122, box123, box124, box125, box126, box127]

end OnePlusTwoGRH.Hybrid.LowMacros.M0802
