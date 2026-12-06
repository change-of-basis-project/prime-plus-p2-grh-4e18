import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0402

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨85837, 87812, 177, 57, 1320, 177, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨87812, 89832, 169, 55, 1334, 169, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨89832, 91899, 180, 56, 1275, 180, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨91899, 94013, 195, 60, 1261, 195, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨94013, 96176, 192, 63, 1344, 192, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨96176, 98389, 183, 60, 1343, 183, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨98389, 100652, 199, 63, 1297, 199, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨100652, 102967, 205, 68, 1359, 205, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M0402
