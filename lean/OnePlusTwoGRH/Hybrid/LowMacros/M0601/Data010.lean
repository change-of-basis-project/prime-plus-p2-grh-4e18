import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0601

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box080 : ReleaseBox := ⟨831405, 848034, 1212, 342, 1156, 1212, true, false⟩

noncomputable def box081 : ReleaseBox := ⟨848034, 864995, 1241, 350, 1156, 1241, true, false⟩

noncomputable def box082 : ReleaseBox := ⟨864995, 882295, 1280, 354, 1133, 1280, true, false⟩

noncomputable def box083 : ReleaseBox := ⟨882295, 899941, 1276, 359, 1153, 1276, true, false⟩

noncomputable def box084 : ReleaseBox := ⟨899941, 917940, 1313, 368, 1149, 1313, true, false⟩

noncomputable def box085 : ReleaseBox := ⟨917940, 936299, 1340, 374, 1144, 1340, true, false⟩

noncomputable def box086 : ReleaseBox := ⟨936299, 955025, 1344, 378, 1152, 1344, true, false⟩

noncomputable def box087 : ReleaseBox := ⟨955025, 974126, 1381, 384, 1139, 1381, true, false⟩

noncomputable def boxes010 : List ReleaseBox := [box080, box081, box082, box083, box084, box085, box086, box087]

end OnePlusTwoGRH.Hybrid.LowMacros.M0601
