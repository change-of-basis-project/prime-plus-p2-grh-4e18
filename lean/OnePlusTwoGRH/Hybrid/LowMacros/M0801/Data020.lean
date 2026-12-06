import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box160 : ReleaseBox := ⟨3517291, 3577085, 3927, 999, 1042, 3927, true, false⟩

noncomputable def box161 : ReleaseBox := ⟨3577085, 3637896, 4070, 1038, 1045, 4070, true, false⟩

noncomputable def box162 : ReleaseBox := ⟨3637896, 3699741, 4104, 1051, 1049, 4104, true, false⟩

noncomputable def box163 : ReleaseBox := ⟨3699741, 3762637, 4151, 1062, 1048, 4151, true, false⟩

noncomputable def box164 : ReleaseBox := ⟨3762637, 3826602, 4234, 1077, 1042, 4234, true, false⟩

noncomputable def box165 : ReleaseBox := ⟨3826602, 3891655, 4271, 1087, 1043, 4271, true, false⟩

noncomputable def box166 : ReleaseBox := ⟨3891655, 3957814, 4384, 1129, 1055, 4384, true, false⟩

noncomputable def box167 : ReleaseBox := ⟨3957814, 4025097, 4387, 1114, 1041, 4387, true, false⟩

noncomputable def boxes020 : List ReleaseBox := [box160, box161, box162, box163, box164, box165, box166, box167]

end OnePlusTwoGRH.Hybrid.LowMacros.M0801
