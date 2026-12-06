import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0301

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box120 : ReleaseBox := ⟨580999, 594943, 1058, 294, 1139, 1058, true, false⟩

noncomputable def box121 : ReleaseBox := ⟨594943, 609222, 1078, 307, 1167, 1078, true, false⟩

noncomputable def box122 : ReleaseBox := ⟨609222, 623844, 1096, 309, 1155, 1096, true, false⟩

noncomputable def box123 : ReleaseBox := ⟨623844, 638817, 1097, 307, 1147, 1097, true, false⟩

noncomputable def box124 : ReleaseBox := ⟨638817, 654149, 1141, 313, 1124, 1141, true, false⟩

noncomputable def box125 : ReleaseBox := ⟨654149, 669849, 1163, 329, 1159, 1163, true, false⟩

noncomputable def box126 : ReleaseBox := ⟨669849, 685926, 1206, 334, 1135, 1206, true, false⟩

noncomputable def box127 : ReleaseBox := ⟨685926, 702389, 1221, 345, 1158, 1221, true, false⟩

noncomputable def boxes015 : List ReleaseBox := [box120, box121, box122, box123, box124, box125, box126, box127]

end OnePlusTwoGRH.Hybrid.LowMacros.M0301
