import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0304

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box080 : ReleaseBox := ⟨345815, 354115, 659, 187, 1163, 659, true, false⟩

noncomputable def box081 : ReleaseBox := ⟨354115, 362614, 651, 191, 1202, 651, true, false⟩

noncomputable def box082 : ReleaseBox := ⟨362614, 371317, 666, 192, 1181, 666, true, false⟩

noncomputable def box083 : ReleaseBox := ⟨371317, 380229, 696, 200, 1178, 696, true, false⟩

noncomputable def box084 : ReleaseBox := ⟨380229, 389355, 696, 195, 1148, 696, true, false⟩

noncomputable def box085 : ReleaseBox := ⟨389355, 398700, 748, 213, 1167, 748, true, false⟩

noncomputable def box086 : ReleaseBox := ⟨398700, 408269, 716, 211, 1208, 716, true, false⟩

noncomputable def box087 : ReleaseBox := ⟨408269, 418068, 761, 223, 1201, 761, true, false⟩

noncomputable def boxes010 : List ReleaseBox := [box080, box081, box082, box083, box084, box085, box086, box087]

end OnePlusTwoGRH.Hybrid.LowMacros.M0304
