import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨14384, 14744, 42, 15, 1463, 42, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨14744, 15113, 39, 17, 1786, 39, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨15113, 15491, 43, 16, 1525, 43, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨15491, 15879, 41, 16, 1599, 41, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨15879, 16276, 42, 17, 1658, 42, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨16276, 16683, 38, 15, 1617, 38, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨16683, 17101, 42, 16, 1561, 42, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨17101, 17529, 45, 20, 1821, 45, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
