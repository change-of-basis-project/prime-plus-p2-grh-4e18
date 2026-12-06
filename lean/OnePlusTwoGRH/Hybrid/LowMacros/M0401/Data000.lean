import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0401

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨75606, 77345, 151, 53, 1438, 151, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨77345, 79124, 155, 51, 1348, 155, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨79124, 80944, 169, 56, 1358, 169, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨80944, 82806, 171, 55, 1318, 171, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨82806, 84711, 161, 54, 1374, 161, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨84711, 86660, 169, 54, 1309, 169, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨86660, 88654, 163, 51, 1282, 163, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨88654, 90694, 191, 60, 1287, 191, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M0401
