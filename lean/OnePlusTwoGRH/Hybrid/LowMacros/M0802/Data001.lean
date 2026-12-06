import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0802

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box008 : ReleaseBox := ⟨311165, 316455, 422, 125, 1214, 422, true, false⟩

noncomputable def box009 : ReleaseBox := ⟨316455, 321835, 446, 131, 1204, 446, true, false⟩

noncomputable def box010 : ReleaseBox := ⟨321835, 327307, 428, 121, 1158, 428, true, false⟩

noncomputable def box011 : ReleaseBox := ⟨327307, 332872, 442, 128, 1187, 442, true, false⟩

noncomputable def box012 : ReleaseBox := ⟨332872, 338531, 455, 136, 1225, 455, true, false⟩

noncomputable def box013 : ReleaseBox := ⟨338531, 344287, 445, 129, 1188, 445, true, false⟩

noncomputable def box014 : ReleaseBox := ⟨344287, 350140, 460, 129, 1149, 460, true, false⟩

noncomputable def box015 : ReleaseBox := ⟨350140, 356093, 472, 134, 1163, 472, true, false⟩

noncomputable def boxes001 : List ReleaseBox := [box008, box009, box010, box011, box012, box013, box014, box015]

end OnePlusTwoGRH.Hybrid.LowMacros.M0802
