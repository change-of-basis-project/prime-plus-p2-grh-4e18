import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box120 : ReleaseBox := ⟨2050661, 2081421, 2108, 555, 1079, 2108, true, false⟩

noncomputable def box121 : ReleaseBox := ⟨2081421, 2112643, 2141, 568, 1087, 2141, true, false⟩

noncomputable def box122 : ReleaseBox := ⟨2112643, 2144333, 2185, 591, 1108, 2185, true, false⟩

noncomputable def box123 : ReleaseBox := ⟨2144333, 2176498, 2211, 581, 1077, 2211, true, false⟩

noncomputable def box124 : ReleaseBox := ⟨2176498, 2209146, 2221, 577, 1065, 2221, true, false⟩

noncomputable def box125 : ReleaseBox := ⟨2209146, 2242284, 2255, 586, 1065, 2255, true, false⟩

noncomputable def box126 : ReleaseBox := ⟨2242284, 2275919, 2348, 616, 1075, 2348, true, false⟩

noncomputable def box127 : ReleaseBox := ⟨2275919, 2310058, 2304, 601, 1069, 2304, true, false⟩

noncomputable def boxes015 : List ReleaseBox := [box120, box121, box122, box123, box124, box125, box126, box127]

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
