import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0803

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box120 : ReleaseBox := ⟨2340708, 2380501, 2696, 696, 1058, 2696, true, false⟩

noncomputable def box121 : ReleaseBox := ⟨2380501, 2420970, 2765, 715, 1060, 2765, true, false⟩

noncomputable def box122 : ReleaseBox := ⟨2420970, 2462127, 2802, 730, 1068, 2802, true, false⟩

noncomputable def box123 : ReleaseBox := ⟨2462127, 2503984, 2822, 748, 1086, 2822, true, false⟩

noncomputable def box124 : ReleaseBox := ⟨2503984, 2546552, 2891, 756, 1072, 2891, true, false⟩

noncomputable def box125 : ReleaseBox := ⟨2546552, 2589844, 2965, 763, 1055, 2965, true, false⟩

noncomputable def box126 : ReleaseBox := ⟨2589844, 2633872, 2978, 776, 1068, 2978, true, false⟩

noncomputable def box127 : ReleaseBox := ⟨2633872, 2678648, 3007, 778, 1060, 3007, true, false⟩

noncomputable def boxes015 : List ReleaseBox := [box120, box121, box122, box123, box124, box125, box126, box127]

end OnePlusTwoGRH.Hybrid.LowMacros.M0803
