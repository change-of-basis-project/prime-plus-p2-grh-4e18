import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0602

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box120 : ReleaseBox := ⟨1975234, 2014739, 2764, 748, 1109, 2764, true, false⟩

noncomputable def box121 : ReleaseBox := ⟨2014739, 2055034, 2762, 760, 1128, 2762, true, false⟩

noncomputable def box122 : ReleaseBox := ⟨2055034, 2096135, 2819, 762, 1108, 2819, true, false⟩

noncomputable def box123 : ReleaseBox := ⟨2096135, 2138058, 2886, 790, 1122, 2886, true, false⟩

noncomputable def box124 : ReleaseBox := ⟨2138058, 2180820, 2945, 809, 1126, 2945, true, false⟩

noncomputable def box125 : ReleaseBox := ⟨2180820, 2224437, 2940, 798, 1112, 2940, true, false⟩

noncomputable def box126 : ReleaseBox := ⟨2224437, 2268926, 3075, 838, 1117, 3075, true, false⟩

noncomputable def box127 : ReleaseBox := ⟨2268926, 2314305, 3092, 833, 1104, 3092, true, false⟩

noncomputable def boxes015 : List ReleaseBox := [box120, box121, box122, box123, box124, box125, box126, box127]

end OnePlusTwoGRH.Hybrid.LowMacros.M0602
