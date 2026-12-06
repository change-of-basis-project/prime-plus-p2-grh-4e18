import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0301

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨33725, 34535, 78, 27, 1418, 78, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨34535, 35364, 78, 29, 1523, 78, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨35364, 36213, 76, 27, 1456, 76, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨36213, 37083, 88, 30, 1397, 88, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨37083, 37973, 82, 30, 1499, 82, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨37973, 38885, 83, 28, 1382, 83, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨38885, 39819, 87, 34, 1601, 87, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨39819, 40775, 86, 30, 1429, 86, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M0301
