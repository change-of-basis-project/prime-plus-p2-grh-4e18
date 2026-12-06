import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0503

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box120 : ReleaseBox := ⟨1652559, 1685611, 2324, 636, 1121, 2324, true, false⟩

noncomputable def box121 : ReleaseBox := ⟨1685611, 1719324, 2344, 639, 1117, 2344, true, false⟩

noncomputable def box122 : ReleaseBox := ⟨1719324, 1753711, 2401, 656, 1120, 2401, true, false⟩

noncomputable def box123 : ReleaseBox := ⟨1753711, 1788786, 2410, 656, 1115, 2410, true, false⟩

noncomputable def box124 : ReleaseBox := ⟨1788786, 1824562, 2489, 685, 1128, 2489, true, false⟩

noncomputable def box125 : ReleaseBox := ⟨1824562, 1861054, 2553, 696, 1117, 2553, true, false⟩

noncomputable def box126 : ReleaseBox := ⟨1861054, 1898276, 2589, 716, 1133, 2589, true, false⟩

noncomputable def box127 : ReleaseBox := ⟨1898276, 1936242, 2628, 717, 1118, 2628, true, false⟩

noncomputable def boxes015 : List ReleaseBox := [box120, box121, box122, box123, box124, box125, box126, box127]

end OnePlusTwoGRH.Hybrid.LowMacros.M0503
