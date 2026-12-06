import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box216 : ReleaseBox := ⟨8563252, 8691701, 8071, 2028, 1030, 8071, true, false⟩

noncomputable def box217 : ReleaseBox := ⟨8691701, 8822077, 8174, 2061, 1033, 8174, true, false⟩

noncomputable def box218 : ReleaseBox := ⟨8822077, 8954409, 8277, 2087, 1033, 8277, true, false⟩

noncomputable def box219 : ReleaseBox := ⟨8954409, 9088726, 8326, 2094, 1031, 8326, true, false⟩

noncomputable def box220 : ReleaseBox := ⟨9088726, 9225057, 8523, 2137, 1028, 8523, true, false⟩

noncomputable def box221 : ReleaseBox := ⟨9225057, 9363433, 8647, 2161, 1024, 8647, true, false⟩

noncomputable def box222 : ReleaseBox := ⟨9363433, 9503885, 8687, 2175, 1026, 8687, true, false⟩

noncomputable def box223 : ReleaseBox := ⟨9503885, 9646444, 8905, 2225, 1024, 8905, true, false⟩

noncomputable def boxes027 : List ReleaseBox := [box216, box217, box218, box219, box220, box221, box222, box223]

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
