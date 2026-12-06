import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0303

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box080 : ReleaseBox := ⟨299644, 306836, 587, 172, 1201, 587, true, false⟩

noncomputable def box081 : ReleaseBox := ⟨306836, 314201, 578, 171, 1212, 578, true, false⟩

noncomputable def box082 : ReleaseBox := ⟨314201, 321742, 613, 179, 1197, 613, true, false⟩

noncomputable def box083 : ReleaseBox := ⟨321742, 329464, 612, 182, 1219, 612, true, false⟩

noncomputable def box084 : ReleaseBox := ⟨329464, 337372, 629, 185, 1205, 629, true, false⟩

noncomputable def box085 : ReleaseBox := ⟨337372, 345469, 621, 177, 1168, 621, true, false⟩

noncomputable def box086 : ReleaseBox := ⟨345469, 353761, 662, 190, 1176, 662, true, false⟩

noncomputable def box087 : ReleaseBox := ⟨353761, 362252, 654, 188, 1178, 654, true, false⟩

noncomputable def boxes010 : List ReleaseBox := [box080, box081, box082, box083, box084, box085, box086, box087]

end OnePlusTwoGRH.Hybrid.LowMacros.M0303
