import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0206

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box192 : ReleaseBox := ⟨2261391, 2317926, 3846, 1026, 1093, 3846, true, false⟩

noncomputable def box193 : ReleaseBox := ⟨2317926, 2375875, 3919, 1062, 1110, 3919, true, false⟩

noncomputable def box194 : ReleaseBox := ⟨2375875, 2435272, 4046, 1085, 1099, 4046, true, false⟩

noncomputable def box195 : ReleaseBox := ⟨2435272, 2496154, 4120, 1126, 1120, 4120, true, false⟩

noncomputable def box196 : ReleaseBox := ⟨2496154, 2558558, 4234, 1151, 1114, 4234, true, false⟩

noncomputable def box197 : ReleaseBox := ⟨2558558, 2622522, 4347, 1171, 1104, 4347, true, false⟩

noncomputable def box198 : ReleaseBox := ⟨2622522, 2688086, 4442, 1209, 1115, 4442, true, false⟩

noncomputable def box199 : ReleaseBox := ⟨2688086, 2755289, 4520, 1222, 1108, 4520, true, false⟩

noncomputable def boxes024 : List ReleaseBox := [box192, box193, box194, box195, box196, box197, box198, box199]

end OnePlusTwoGRH.Hybrid.LowMacros.M0206
