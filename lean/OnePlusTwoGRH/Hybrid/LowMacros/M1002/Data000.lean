import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨421806, 428134, 483, 137, 1162, 483, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨428134, 434557, 515, 149, 1186, 515, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨434557, 441076, 500, 142, 1164, 500, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨441076, 447693, 507, 143, 1156, 507, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨447693, 454409, 507, 147, 1188, 507, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨454409, 461226, 510, 150, 1205, 510, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨461226, 468145, 531, 156, 1204, 531, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨468145, 475168, 550, 156, 1162, 550, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M1002
