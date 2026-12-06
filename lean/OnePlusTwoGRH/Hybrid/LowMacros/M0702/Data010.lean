import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box080 : ReleaseBox := ⟨800247, 813852, 992, 274, 1132, 992, true, false⟩

noncomputable def box081 : ReleaseBox := ⟨813852, 827688, 1032, 283, 1124, 1032, true, false⟩

noncomputable def box082 : ReleaseBox := ⟨827688, 841759, 1018, 279, 1123, 1018, true, false⟩

noncomputable def box083 : ReleaseBox := ⟨841759, 856069, 1037, 280, 1106, 1037, true, false⟩

noncomputable def box084 : ReleaseBox := ⟨856069, 870623, 1092, 302, 1133, 1092, true, false⟩

noncomputable def box085 : ReleaseBox := ⟨870623, 885424, 1074, 289, 1103, 1074, true, false⟩

noncomputable def box086 : ReleaseBox := ⟨885424, 900477, 1088, 295, 1111, 1088, true, false⟩

noncomputable def box087 : ReleaseBox := ⟨900477, 915786, 1118, 297, 1089, 1118, true, false⟩

noncomputable def boxes010 : List ReleaseBox := [box080, box081, box082, box083, box084, box085, box086, box087]

end OnePlusTwoGRH.Hybrid.LowMacros.M0702
