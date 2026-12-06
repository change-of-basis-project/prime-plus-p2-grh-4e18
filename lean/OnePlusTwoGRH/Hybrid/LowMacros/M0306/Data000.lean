import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0306

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨67536, 69157, 140, 46, 1346, 140, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨69157, 70817, 142, 48, 1385, 142, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨70817, 72517, 163, 51, 1282, 163, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨72517, 74258, 153, 49, 1312, 153, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨74258, 76041, 162, 51, 1290, 162, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨76041, 77866, 164, 52, 1299, 164, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨77866, 79735, 158, 51, 1323, 158, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨79735, 81649, 175, 55, 1288, 175, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M0306
