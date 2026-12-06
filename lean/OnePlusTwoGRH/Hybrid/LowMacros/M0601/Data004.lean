import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0601

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box032 : ReleaseBox := ⟨321354, 327782, 513, 149, 1190, 513, true, false⟩

noncomputable def box033 : ReleaseBox := ⟨327782, 334338, 513, 153, 1222, 513, true, false⟩

noncomputable def box034 : ReleaseBox := ⟨334338, 341025, 524, 154, 1204, 524, true, false⟩

noncomputable def box035 : ReleaseBox := ⟨341025, 347846, 535, 156, 1195, 535, true, false⟩

noncomputable def box036 : ReleaseBox := ⟨347846, 354803, 559, 159, 1166, 559, true, false⟩

noncomputable def box037 : ReleaseBox := ⟨354803, 361900, 532, 153, 1178, 532, true, false⟩

noncomputable def box038 : ReleaseBox := ⟨361900, 369138, 573, 167, 1194, 573, true, false⟩

noncomputable def box039 : ReleaseBox := ⟨369138, 376521, 559, 160, 1173, 559, true, false⟩

noncomputable def boxes004 : List ReleaseBox := [box032, box033, box034, box035, box036, box037, box038, box039]

end OnePlusTwoGRH.Hybrid.LowMacros.M0601
