import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0404

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨110637, 113182, 224, 72, 1317, 224, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨113182, 115786, 213, 69, 1327, 213, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨115786, 118450, 228, 71, 1276, 228, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨118450, 121175, 236, 71, 1233, 236, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨121175, 123963, 241, 75, 1275, 241, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨123963, 126815, 242, 79, 1338, 242, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨126815, 129732, 251, 82, 1339, 251, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨129732, 132716, 251, 85, 1388, 251, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M0404
