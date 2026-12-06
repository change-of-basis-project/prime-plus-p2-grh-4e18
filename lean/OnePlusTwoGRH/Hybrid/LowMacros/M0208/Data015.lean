import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0208

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box120 : ReleaseBox := ⟨523863, 536960, 998, 282, 1158, 998, true, false⟩

noncomputable def box121 : ReleaseBox := ⟨536960, 550384, 998, 280, 1150, 998, true, false⟩

noncomputable def box122 : ReleaseBox := ⟨550384, 564144, 1029, 292, 1163, 1029, true, false⟩

noncomputable def box123 : ReleaseBox := ⟨564144, 578248, 1070, 306, 1172, 1070, true, false⟩

noncomputable def box124 : ReleaseBox := ⟨578248, 592705, 1097, 310, 1158, 1097, true, false⟩

noncomputable def box125 : ReleaseBox := ⟨592705, 607523, 1122, 318, 1161, 1122, true, false⟩

noncomputable def box126 : ReleaseBox := ⟨607523, 622712, 1146, 333, 1191, 1146, true, false⟩

noncomputable def box127 : ReleaseBox := ⟨622712, 638280, 1146, 323, 1155, 1146, true, false⟩

noncomputable def boxes015 : List ReleaseBox := [box120, box121, box122, box123, box124, box125, box126, box127]

end OnePlusTwoGRH.Hybrid.LowMacros.M0208
