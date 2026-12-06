import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0503

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box128 : ReleaseBox := ⟨1936242, 1974967, 2634, 718, 1117, 2634, true, false⟩

noncomputable def box129 : ReleaseBox := ⟨1974967, 2014467, 2767, 750, 1111, 2767, true, false⟩

noncomputable def box130 : ReleaseBox := ⟨2014467, 2054757, 2761, 758, 1125, 2761, true, false⟩

noncomputable def box131 : ReleaseBox := ⟨2054757, 2095853, 2820, 765, 1112, 2820, true, false⟩

noncomputable def box132 : ReleaseBox := ⟨2095853, 2137771, 2883, 789, 1121, 2883, true, false⟩

noncomputable def box133 : ReleaseBox := ⟨2137771, 2180527, 2945, 812, 1130, 2945, true, false⟩

noncomputable def box134 : ReleaseBox := ⟨2180527, 2224138, 2946, 800, 1113, 2946, true, false⟩

noncomputable def box135 : ReleaseBox := ⟨2224138, 2268621, 3073, 836, 1115, 3073, true, false⟩

noncomputable def boxes016 : List ReleaseBox := [box128, box129, box130, box131, box132, box133, box134, box135]

end OnePlusTwoGRH.Hybrid.LowMacros.M0503
