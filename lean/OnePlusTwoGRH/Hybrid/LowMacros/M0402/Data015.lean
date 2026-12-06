import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0402

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box120 : ReleaseBox := ⟨1314786, 1345027, 2150, 586, 1117, 2150, true, false⟩

noncomputable def box121 : ReleaseBox := ⟨1345027, 1375963, 2171, 595, 1123, 2171, true, false⟩

noncomputable def box122 : ReleaseBox := ⟨1375963, 1407611, 2256, 618, 1123, 2256, true, false⟩

noncomputable def box123 : ReleaseBox := ⟨1407611, 1439987, 2285, 625, 1121, 2285, true, false⟩

noncomputable def box124 : ReleaseBox := ⟨1439987, 1473107, 2339, 639, 1120, 2339, true, false⟩

noncomputable def box125 : ReleaseBox := ⟨1473107, 1506989, 2413, 657, 1116, 2413, true, false⟩

noncomputable def box126 : ReleaseBox := ⟨1506989, 1541650, 2400, 653, 1115, 2400, true, false⟩

noncomputable def box127 : ReleaseBox := ⟨1541650, 1577108, 2481, 678, 1120, 2481, true, false⟩

noncomputable def boxes015 : List ReleaseBox := [box120, box121, box122, box123, box124, box125, box126, box127]

end OnePlusTwoGRH.Hybrid.LowMacros.M0402
