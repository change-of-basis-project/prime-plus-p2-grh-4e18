import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0501

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨124373, 126861, 210, 71, 1385, 210, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨126861, 129399, 214, 69, 1321, 214, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨129399, 131987, 219, 69, 1291, 219, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨131987, 134627, 221, 67, 1242, 221, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨134627, 137320, 235, 72, 1255, 235, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨137320, 140067, 230, 72, 1283, 230, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨140067, 142869, 240, 74, 1263, 240, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨142869, 145727, 232, 77, 1360, 232, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M0501
