import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0304

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨51844, 53089, 111, 37, 1366, 111, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨53089, 54364, 114, 40, 1438, 114, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨54364, 55669, 120, 42, 1434, 120, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨55669, 57006, 133, 43, 1325, 133, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨57006, 58375, 127, 41, 1323, 127, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨58375, 59776, 133, 47, 1448, 133, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨59776, 61211, 118, 41, 1424, 118, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨61211, 62681, 131, 46, 1439, 131, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M0304
