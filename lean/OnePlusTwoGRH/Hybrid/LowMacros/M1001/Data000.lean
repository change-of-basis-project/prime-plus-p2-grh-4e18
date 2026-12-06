import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨378477, 384155, 441, 128, 1189, 441, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨384155, 389918, 441, 124, 1152, 441, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨389918, 395767, 477, 131, 1125, 477, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨395767, 401704, 445, 129, 1188, 445, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨401704, 407730, 451, 128, 1163, 451, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨407730, 413846, 471, 136, 1183, 471, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨413846, 420054, 494, 138, 1145, 494, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨420054, 426355, 481, 136, 1159, 481, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
