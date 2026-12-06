import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0301

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box080 : ReleaseBox := ⟨224986, 230386, 454, 134, 1209, 454, true, false⟩

noncomputable def box081 : ReleaseBox := ⟨230386, 235916, 427, 128, 1228, 427, true, false⟩

noncomputable def box082 : ReleaseBox := ⟨235916, 241578, 451, 134, 1217, 451, true, false⟩

noncomputable def box083 : ReleaseBox := ⟨241578, 247376, 471, 145, 1261, 471, true, false⟩

noncomputable def box084 : ReleaseBox := ⟨247376, 253314, 475, 142, 1225, 475, true, false⟩

noncomputable def box085 : ReleaseBox := ⟨253314, 259394, 491, 145, 1210, 491, true, false⟩

noncomputable def box086 : ReleaseBox := ⟨259394, 265620, 494, 146, 1211, 494, true, false⟩

noncomputable def box087 : ReleaseBox := ⟨265620, 271995, 522, 152, 1193, 522, true, false⟩

noncomputable def boxes010 : List ReleaseBox := [box080, box081, box082, box083, box084, box085, box086, box087]

end OnePlusTwoGRH.Hybrid.LowMacros.M0301
