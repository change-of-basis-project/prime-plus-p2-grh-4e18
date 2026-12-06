import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0502

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨138166, 140930, 238, 73, 1257, 238, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨140930, 143749, 231, 71, 1259, 231, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨143749, 146624, 236, 74, 1285, 236, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨146624, 149557, 253, 81, 1312, 253, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨149557, 152549, 257, 79, 1260, 257, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨152549, 155600, 254, 82, 1323, 254, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨155600, 158712, 253, 79, 1279, 253, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨158712, 161887, 265, 84, 1299, 265, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M0502
