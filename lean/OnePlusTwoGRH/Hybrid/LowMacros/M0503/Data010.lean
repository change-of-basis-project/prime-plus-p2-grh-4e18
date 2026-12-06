import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0503

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box080 : ReleaseBox := ⟨748415, 763384, 1113, 310, 1141, 1113, true, false⟩

noncomputable def box081 : ReleaseBox := ⟨763384, 778652, 1137, 325, 1171, 1137, true, false⟩

noncomputable def box082 : ReleaseBox := ⟨778652, 794226, 1166, 321, 1128, 1166, true, false⟩

noncomputable def box083 : ReleaseBox := ⟨794226, 810111, 1159, 328, 1160, 1159, true, false⟩

noncomputable def box084 : ReleaseBox := ⟨810111, 826314, 1207, 337, 1144, 1207, true, false⟩

noncomputable def box085 : ReleaseBox := ⟨826314, 842841, 1200, 334, 1141, 1200, true, false⟩

noncomputable def box086 : ReleaseBox := ⟨842841, 859698, 1223, 343, 1149, 1223, true, false⟩

noncomputable def box087 : ReleaseBox := ⟨859698, 876892, 1276, 358, 1150, 1276, true, false⟩

noncomputable def boxes010 : List ReleaseBox := [box080, box081, box082, box083, box084, box085, box086, box087]

end OnePlusTwoGRH.Hybrid.LowMacros.M0503
