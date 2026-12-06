import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0602

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨183461, 187131, 311, 95, 1252, 311, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨187131, 190874, 308, 101, 1344, 308, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨190874, 194692, 310, 99, 1309, 310, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨194692, 198586, 322, 100, 1273, 322, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨198586, 202558, 319, 96, 1233, 319, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨202558, 206610, 332, 103, 1271, 332, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨206610, 210743, 351, 104, 1214, 351, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨210743, 214958, 339, 100, 1209, 339, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M0602
