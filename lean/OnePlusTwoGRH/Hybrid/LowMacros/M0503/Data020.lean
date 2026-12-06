import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0503

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box160 : ReleaseBox := ⟨3648950, 3721929, 4845, 1309, 1107, 4845, true, false⟩

noncomputable def box161 : ReleaseBox := ⟨3721929, 3796368, 4887, 1313, 1101, 4887, true, false⟩

noncomputable def box162 : ReleaseBox := ⟨3796368, 3872296, 5029, 1343, 1094, 5029, true, false⟩

noncomputable def box163 : ReleaseBox := ⟨3872296, 3949742, 5146, 1388, 1105, 5146, true, false⟩

noncomputable def box164 : ReleaseBox := ⟨3949742, 4028737, 5137, 1375, 1097, 5137, true, false⟩

noncomputable def box165 : ReleaseBox := ⟨4028737, 4109312, 5339, 1446, 1110, 5339, true, false⟩

noncomputable def box166 : ReleaseBox := ⟨4109312, 4191499, 5383, 1464, 1114, 5383, true, false⟩

noncomputable def box167 : ReleaseBox := ⟨4191499, 4275329, 5481, 1465, 1095, 5481, true, false⟩

noncomputable def boxes020 : List ReleaseBox := [box160, box161, box162, box163, box164, box165, box166, box167]

end OnePlusTwoGRH.Hybrid.LowMacros.M0503
