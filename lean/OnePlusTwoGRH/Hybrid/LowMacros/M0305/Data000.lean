import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0305

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨59833, 61269, 119, 39, 1343, 119, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨61269, 62740, 131, 46, 1439, 131, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨62740, 64246, 138, 44, 1306, 138, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨64246, 65788, 137, 44, 1316, 137, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨65788, 67367, 138, 48, 1425, 138, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨67367, 68984, 144, 47, 1337, 144, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨68984, 70640, 146, 50, 1403, 146, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨70640, 72336, 159, 53, 1366, 159, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M0305
