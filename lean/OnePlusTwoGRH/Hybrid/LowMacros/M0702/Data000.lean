import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨207731, 211263, 301, 89, 1212, 301, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨211263, 214855, 289, 83, 1177, 289, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨214855, 218508, 277, 83, 1228, 277, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨218508, 222223, 316, 93, 1206, 316, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨222223, 226001, 307, 92, 1228, 307, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨226001, 229844, 322, 96, 1222, 322, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨229844, 233752, 304, 97, 1307, 304, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨233752, 237726, 303, 90, 1217, 303, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M0702
