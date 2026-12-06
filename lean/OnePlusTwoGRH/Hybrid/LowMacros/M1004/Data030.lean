import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box240 : ReleaseBox := ⟨17854267, 18122082, 16043, 3970, 1014, 16043, true, false⟩

noncomputable def box241 : ReleaseBox := ⟨18122082, 18393914, 16254, 4028, 1016, 16254, true, false⟩

noncomputable def box242 : ReleaseBox := ⟨18393914, 18669823, 16518, 4096, 1016, 16518, true, false⟩

noncomputable def box243 : ReleaseBox := ⟨18669823, 18949871, 16709, 4148, 1017, 16709, true, false⟩

noncomputable def box244 : ReleaseBox := ⟨18949871, 19234120, 16881, 4214, 1023, 16881, true, false⟩

noncomputable def box245 : ReleaseBox := ⟨19234120, 19522632, 17223, 4288, 1020, 17223, true, false⟩

noncomputable def box246 : ReleaseBox := ⟨19522632, 19815472, 17431, 4309, 1013, 17431, true, false⟩

noncomputable def box247 : ReleaseBox := ⟨19815472, 20112705, 17726, 4381, 1013, 17726, true, false⟩

noncomputable def boxes030 : List ReleaseBox := [box240, box241, box242, box243, box244, box245, box246, box247]

end OnePlusTwoGRH.Hybrid.LowMacros.M1004
