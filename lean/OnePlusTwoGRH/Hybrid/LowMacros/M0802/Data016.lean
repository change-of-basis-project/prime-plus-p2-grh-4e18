import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0802

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box128 : ReleaseBox := ⟨2352541, 2392535, 2747, 709, 1058, 2747, true, false⟩

noncomputable def box129 : ReleaseBox := ⟨2392535, 2433209, 2742, 710, 1061, 2742, true, false⟩

noncomputable def box130 : ReleaseBox := ⟨2433209, 2474574, 2810, 726, 1059, 2810, true, false⟩

noncomputable def box131 : ReleaseBox := ⟨2474574, 2516642, 2858, 746, 1070, 2858, true, false⟩

noncomputable def box132 : ReleaseBox := ⟨2516642, 2559425, 2888, 758, 1076, 2888, true, false⟩

noncomputable def box133 : ReleaseBox := ⟨2559425, 2602936, 2979, 770, 1059, 2979, true, false⟩

noncomputable def box134 : ReleaseBox := ⟨2602936, 2647186, 2994, 779, 1066, 2994, true, false⟩

noncomputable def box135 : ReleaseBox := ⟨2647186, 2692189, 3043, 793, 1068, 3043, true, false⟩

noncomputable def boxes016 : List ReleaseBox := [box128, box129, box130, box131, box132, box133, box134, box135]

end OnePlusTwoGRH.Hybrid.LowMacros.M0802
