import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0205

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨16843, 17265, 43, 17, 1620, 43, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨17265, 17697, 46, 17, 1514, 46, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨17697, 18140, 47, 18, 1569, 47, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨18140, 18594, 49, 18, 1505, 49, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨18594, 19059, 36, 16, 1821, 36, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨19059, 19536, 51, 20, 1607, 51, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨19536, 20025, 50, 21, 1721, 50, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨20025, 20526, 51, 20, 1607, 51, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M0205
