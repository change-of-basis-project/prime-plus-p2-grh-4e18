import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0302

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨38923, 39858, 90, 34, 1548, 90, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨39858, 40815, 82, 29, 1449, 82, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨40815, 41795, 97, 32, 1352, 97, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨41795, 42799, 107, 36, 1379, 107, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨42799, 43827, 88, 30, 1397, 88, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨43827, 44879, 98, 33, 1380, 98, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨44879, 45957, 95, 34, 1466, 95, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨45957, 47060, 99, 33, 1366, 99, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M0302
