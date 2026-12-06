import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0601

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box144 : ReleaseBox := ⟨2952789, 3011845, 3964, 1073, 1109, 3964, true, false⟩

noncomputable def box145 : ReleaseBox := ⟨3011845, 3072082, 3992, 1078, 1107, 3992, true, false⟩

noncomputable def box146 : ReleaseBox := ⟨3072082, 3133524, 4139, 1118, 1107, 4139, true, false⟩

noncomputable def box147 : ReleaseBox := ⟨3133524, 3196195, 4201, 1137, 1109, 4201, true, false⟩

noncomputable def box148 : ReleaseBox := ⟨3196195, 3260119, 4306, 1169, 1112, 4306, true, false⟩

noncomputable def box149 : ReleaseBox := ⟨3260119, 3325322, 4342, 1163, 1098, 4342, true, false⟩

noncomputable def box150 : ReleaseBox := ⟨3325322, 3391829, 4405, 1187, 1104, 4405, true, false⟩

noncomputable def box151 : ReleaseBox := ⟨3391829, 3459666, 4537, 1215, 1097, 4537, true, false⟩

noncomputable def boxes018 : List ReleaseBox := [box144, box145, box146, box147, box148, box149, box150, box151]

end OnePlusTwoGRH.Hybrid.LowMacros.M0601
