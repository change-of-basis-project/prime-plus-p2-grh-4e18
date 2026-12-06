import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0303

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨44921, 46000, 94, 35, 1526, 94, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨46000, 47104, 97, 33, 1394, 97, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨47104, 48235, 106, 36, 1392, 106, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨48235, 49393, 110, 36, 1341, 110, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨49393, 50579, 112, 39, 1427, 112, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨50579, 51793, 112, 36, 1317, 112, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨51793, 53037, 112, 37, 1354, 112, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨53037, 54310, 113, 39, 1414, 113, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M0303
