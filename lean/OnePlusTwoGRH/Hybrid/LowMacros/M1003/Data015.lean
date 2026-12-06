import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box120 : ReleaseBox := ⟨2806325, 2848420, 2877, 743, 1058, 2877, true, false⟩

noncomputable def box121 : ReleaseBox := ⟨2848420, 2891147, 2853, 741, 1064, 2853, true, false⟩

noncomputable def box122 : ReleaseBox := ⟨2891147, 2934515, 2889, 749, 1062, 2889, true, false⟩

noncomputable def box123 : ReleaseBox := ⟨2934515, 2978533, 2945, 755, 1051, 2945, true, false⟩

noncomputable def box124 : ReleaseBox := ⟨2978533, 3023211, 2997, 778, 1064, 2997, true, false⟩

noncomputable def box125 : ReleaseBox := ⟨3023211, 3068560, 2997, 785, 1073, 2997, true, false⟩

noncomputable def box126 : ReleaseBox := ⟨3068560, 3114589, 3114, 801, 1054, 3114, true, false⟩

noncomputable def box127 : ReleaseBox := ⟨3114589, 3161308, 3127, 807, 1058, 3127, true, false⟩

noncomputable def boxes015 : List ReleaseBox := [box120, box121, box122, box123, box124, box125, box126, box127]

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
