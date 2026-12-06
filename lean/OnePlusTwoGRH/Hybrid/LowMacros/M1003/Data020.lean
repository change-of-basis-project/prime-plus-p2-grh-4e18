import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box160 : ReleaseBox := ⟨5090747, 5167109, 4920, 1260, 1049, 4920, true, false⟩

noncomputable def box161 : ReleaseBox := ⟨5167109, 5244616, 5024, 1272, 1038, 5024, true, false⟩

noncomputable def box162 : ReleaseBox := ⟨5244616, 5323286, 5080, 1301, 1049, 5080, true, false⟩

noncomputable def box163 : ReleaseBox := ⟨5323286, 5403136, 5152, 1309, 1041, 5152, true, false⟩

noncomputable def box164 : ReleaseBox := ⟨5403136, 5484184, 5228, 1328, 1041, 5228, true, false⟩

noncomputable def box165 : ReleaseBox := ⟨5484184, 5566447, 5251, 1333, 1040, 5251, true, false⟩

noncomputable def box166 : ReleaseBox := ⟨5566447, 5649944, 5344, 1359, 1042, 5344, true, false⟩

noncomputable def box167 : ReleaseBox := ⟨5649944, 5734694, 5463, 1395, 1046, 5463, true, false⟩

noncomputable def boxes020 : List ReleaseBox := [box160, box161, box162, box163, box164, box165, box166, box167]

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
