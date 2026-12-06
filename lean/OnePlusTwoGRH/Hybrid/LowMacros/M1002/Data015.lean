import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box120 : ReleaseBox := ⟨2518072, 2555844, 2573, 677, 1078, 2573, true, false⟩

noncomputable def box121 : ReleaseBox := ⟨2555844, 2594182, 2618, 674, 1055, 2618, true, false⟩

noncomputable def box122 : ReleaseBox := ⟨2594182, 2633095, 2632, 687, 1070, 2632, true, false⟩

noncomputable def box123 : ReleaseBox := ⟨2633095, 2672592, 2664, 688, 1058, 2664, true, false⟩

noncomputable def box124 : ReleaseBox := ⟨2672592, 2712681, 2734, 706, 1058, 2734, true, false⟩

noncomputable def box125 : ReleaseBox := ⟨2712681, 2753372, 2715, 705, 1064, 2715, true, false⟩

noncomputable def box126 : ReleaseBox := ⟨2753372, 2794673, 2773, 715, 1057, 2773, true, false⟩

noncomputable def box127 : ReleaseBox := ⟨2794673, 2836594, 2879, 745, 1060, 2879, true, false⟩

noncomputable def boxes015 : List ReleaseBox := [box120, box121, box122, box123, box124, box125, box126, box127]

end OnePlusTwoGRH.Hybrid.LowMacros.M1002
