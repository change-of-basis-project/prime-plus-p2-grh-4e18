import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0502

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box080 : ReleaseBox := ⟨673704, 687179, 1003, 280, 1144, 1003, true, false⟩

noncomputable def box081 : ReleaseBox := ⟨687179, 700923, 1014, 293, 1184, 1014, true, false⟩

noncomputable def box082 : ReleaseBox := ⟨700923, 714942, 1053, 302, 1175, 1053, true, false⟩

noncomputable def box083 : ReleaseBox := ⟨714942, 729241, 1062, 305, 1177, 1062, true, false⟩

noncomputable def box084 : ReleaseBox := ⟨729241, 743826, 1071, 300, 1148, 1071, true, false⟩

noncomputable def box085 : ReleaseBox := ⟨743826, 758703, 1076, 306, 1165, 1076, true, false⟩

noncomputable def box086 : ReleaseBox := ⟨758703, 773878, 1146, 329, 1176, 1146, true, false⟩

noncomputable def box087 : ReleaseBox := ⟨773878, 789356, 1140, 318, 1143, 1140, true, false⟩

noncomputable def boxes010 : List ReleaseBox := [box080, box081, box082, box083, box084, box085, box086, box087]

end OnePlusTwoGRH.Hybrid.LowMacros.M0502
