import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0402

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box080 : ReleaseBox := ⟨529442, 541620, 910, 258, 1162, 910, true, false⟩

noncomputable def box081 : ReleaseBox := ⟨541620, 554078, 938, 270, 1180, 938, true, false⟩

noncomputable def box082 : ReleaseBox := ⟨554078, 566822, 952, 271, 1166, 952, true, false⟩

noncomputable def box083 : ReleaseBox := ⟨566822, 579859, 992, 288, 1190, 992, true, false⟩

noncomputable def box084 : ReleaseBox := ⟨579859, 593196, 1009, 285, 1157, 1009, true, false⟩

noncomputable def box085 : ReleaseBox := ⟨593196, 606840, 1028, 293, 1168, 1028, true, false⟩

noncomputable def box086 : ReleaseBox := ⟨606840, 620798, 1061, 307, 1186, 1061, true, false⟩

noncomputable def box087 : ReleaseBox := ⟨620798, 635077, 1049, 300, 1172, 1049, true, false⟩

noncomputable def boxes010 : List ReleaseBox := [box080, box081, box082, box083, box084, box085, box086, box087]

end OnePlusTwoGRH.Hybrid.LowMacros.M0402
