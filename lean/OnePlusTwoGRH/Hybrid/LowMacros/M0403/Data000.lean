import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0403

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨97451, 99693, 193, 61, 1295, 193, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨99693, 101986, 200, 64, 1311, 200, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨101986, 104332, 200, 64, 1311, 200, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨104332, 106732, 208, 65, 1280, 208, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨106732, 109187, 210, 66, 1288, 210, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨109187, 111699, 210, 67, 1307, 210, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨111699, 114269, 220, 70, 1304, 220, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨114269, 116898, 221, 72, 1335, 221, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M0403
