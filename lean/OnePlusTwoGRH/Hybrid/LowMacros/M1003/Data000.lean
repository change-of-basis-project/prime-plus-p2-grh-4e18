import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨470096, 477148, 559, 154, 1129, 559, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨477148, 484306, 551, 158, 1175, 551, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨484306, 491571, 546, 153, 1148, 546, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨491571, 498945, 565, 161, 1168, 565, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨498945, 506430, 570, 165, 1186, 570, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨506430, 514027, 574, 164, 1171, 574, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨514027, 521738, 598, 166, 1138, 598, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨521738, 529565, 597, 167, 1146, 597, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
