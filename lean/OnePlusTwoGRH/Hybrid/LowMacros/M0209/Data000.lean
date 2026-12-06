import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0209

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨30701, 31469, 74, 25, 1384, 74, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨31469, 32256, 74, 27, 1495, 74, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨32256, 33063, 85, 29, 1398, 85, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨33063, 33890, 85, 28, 1350, 85, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨33890, 34738, 80, 28, 1434, 80, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨34738, 35607, 83, 30, 1481, 83, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨35607, 36498, 78, 27, 1418, 78, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨36498, 37411, 91, 30, 1351, 91, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M0209
