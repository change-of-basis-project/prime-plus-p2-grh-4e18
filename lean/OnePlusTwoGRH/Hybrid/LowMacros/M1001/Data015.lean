import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box120 : ReleaseBox := ⟨2259410, 2293302, 2317, 596, 1054, 2317, true, false⟩

noncomputable def box121 : ReleaseBox := ⟨2293302, 2327702, 2327, 606, 1067, 2327, true, false⟩

noncomputable def box122 : ReleaseBox := ⟨2327702, 2362618, 2355, 618, 1075, 2355, true, false⟩

noncomputable def box123 : ReleaseBox := ⟨2362618, 2398058, 2424, 632, 1068, 2424, true, false⟩

noncomputable def box124 : ReleaseBox := ⟨2398058, 2434029, 2430, 632, 1066, 2430, true, false⟩

noncomputable def box125 : ReleaseBox := ⟨2434029, 2470540, 2489, 653, 1075, 2489, true, false⟩

noncomputable def box126 : ReleaseBox := ⟨2470540, 2507599, 2509, 659, 1076, 2509, true, false⟩

noncomputable def box127 : ReleaseBox := ⟨2507599, 2545213, 2555, 667, 1070, 2555, true, false⟩

noncomputable def boxes015 : List ReleaseBox := [box120, box121, box122, box123, box124, box125, box126, box127]

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
