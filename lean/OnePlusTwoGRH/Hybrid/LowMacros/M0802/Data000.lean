import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0802

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨271906, 276529, 369, 110, 1222, 369, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨276529, 281230, 367, 110, 1228, 367, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨281230, 286011, 388, 117, 1236, 388, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨286011, 290874, 377, 109, 1185, 377, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨290874, 295819, 371, 105, 1160, 371, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨295819, 300848, 398, 114, 1174, 398, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨300848, 305963, 419, 118, 1154, 419, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨305963, 311165, 402, 118, 1203, 402, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M0802
