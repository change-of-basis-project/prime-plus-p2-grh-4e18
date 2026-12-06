import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box120 : ReleaseBox := ⟨2990978, 3035843, 3003, 777, 1060, 3003, true, false⟩

noncomputable def box121 : ReleaseBox := ⟨3035843, 3081381, 3054, 791, 1061, 3054, true, false⟩

noncomputable def box122 : ReleaseBox := ⟨3081381, 3127602, 3091, 797, 1057, 3091, true, false⟩

noncomputable def box123 : ReleaseBox := ⟨3127602, 3174517, 3152, 828, 1076, 3152, true, false⟩

noncomputable def box124 : ReleaseBox := ⟨3174517, 3222135, 3218, 823, 1048, 3218, true, false⟩

noncomputable def box125 : ReleaseBox := ⟨3222135, 3270468, 3233, 838, 1062, 3233, true, false⟩

noncomputable def box126 : ReleaseBox := ⟨3270468, 3319526, 3253, 830, 1046, 3253, true, false⟩

noncomputable def box127 : ReleaseBox := ⟨3319526, 3369319, 3291, 851, 1060, 3291, true, false⟩

noncomputable def boxes015 : List ReleaseBox := [box120, box121, box122, box123, box124, box125, box126, box127]

end OnePlusTwoGRH.Hybrid.LowMacros.M1004
