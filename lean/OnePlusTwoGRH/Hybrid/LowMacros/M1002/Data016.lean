import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box128 : ReleaseBox := ⟨2836594, 2879143, 2839, 733, 1058, 2839, true, false⟩

noncomputable def box129 : ReleaseBox := ⟨2879143, 2922331, 2897, 750, 1061, 2897, true, false⟩

noncomputable def box130 : ReleaseBox := ⟨2922331, 2966166, 2929, 756, 1058, 2929, true, false⟩

noncomputable def box131 : ReleaseBox := ⟨2966166, 3010659, 2989, 777, 1065, 2989, true, false⟩

noncomputable def box132 : ReleaseBox := ⟨3010659, 3055819, 2990, 776, 1064, 2990, true, false⟩

noncomputable def box133 : ReleaseBox := ⟨3055819, 3101657, 3069, 788, 1052, 3069, true, false⟩

noncomputable def box134 : ReleaseBox := ⟨3101657, 3148182, 3122, 804, 1055, 3122, true, false⟩

noncomputable def box135 : ReleaseBox := ⟨3148182, 3195405, 3185, 824, 1060, 3185, true, false⟩

noncomputable def boxes016 : List ReleaseBox := [box128, box129, box130, box131, box132, box133, box134, box135]

end OnePlusTwoGRH.Hybrid.LowMacros.M1002
