import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0404

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box160 : ReleaseBox := ⟨4208115, 4304902, 6301, 1683, 1095, 6301, true, false⟩

noncomputable def box161 : ReleaseBox := ⟨4304902, 4403915, 6432, 1720, 1096, 6432, true, false⟩

noncomputable def box162 : ReleaseBox := ⟨4403915, 4505206, 6707, 1790, 1094, 6707, true, false⟩

noncomputable def box163 : ReleaseBox := ⟨4505206, 4608826, 6723, 1788, 1090, 6723, true, false⟩

noncomputable def box164 : ReleaseBox := ⟨4608826, 4714829, 6896, 1855, 1102, 6896, true, false⟩

noncomputable def box165 : ReleaseBox := ⟨4714829, 4823271, 7049, 1871, 1088, 7049, true, false⟩

noncomputable def box166 : ReleaseBox := ⟨4823271, 4934207, 7237, 1932, 1094, 7237, true, false⟩

noncomputable def box167 : ReleaseBox := ⟨4934207, 5047694, 7371, 1966, 1093, 7371, true, false⟩

noncomputable def boxes020 : List ReleaseBox := [box160, box161, box162, box163, box164, box165, box166, box167]

end OnePlusTwoGRH.Hybrid.LowMacros.M0404
