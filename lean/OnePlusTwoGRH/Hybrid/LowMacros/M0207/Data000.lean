import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0207

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨23094, 23672, 55, 21, 1564, 55, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨23672, 24264, 65, 24, 1513, 65, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨24264, 24871, 50, 18, 1475, 50, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨24871, 25493, 61, 22, 1478, 61, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨25493, 26131, 62, 24, 1586, 62, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨26131, 26785, 67, 27, 1651, 67, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨26785, 27455, 61, 23, 1545, 61, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨27455, 28142, 69, 25, 1485, 69, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M0207
