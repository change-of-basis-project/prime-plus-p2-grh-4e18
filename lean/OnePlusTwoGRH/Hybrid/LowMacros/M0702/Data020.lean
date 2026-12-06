import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box160 : ReleaseBox := ⟨3082565, 3134969, 3518, 903, 1052, 3518, true, false⟩

noncomputable def box161 : ReleaseBox := ⟨3134969, 3188264, 3561, 918, 1056, 3561, true, false⟩

noncomputable def box162 : ReleaseBox := ⟨3188264, 3242465, 3677, 957, 1067, 3677, true, false⟩

noncomputable def box163 : ReleaseBox := ⟨3242465, 3297587, 3674, 939, 1047, 3674, true, false⟩

noncomputable def box164 : ReleaseBox := ⟨3297587, 3353646, 3708, 942, 1041, 3708, true, false⟩

noncomputable def box165 : ReleaseBox := ⟨3353646, 3410658, 3795, 972, 1050, 3795, true, false⟩

noncomputable def box166 : ReleaseBox := ⟨3410658, 3468640, 3861, 1000, 1061, 3861, true, false⟩

noncomputable def box167 : ReleaseBox := ⟨3468640, 3527607, 3817, 979, 1051, 3817, true, false⟩

noncomputable def boxes020 : List ReleaseBox := [box160, box161, box162, box163, box164, box165, box166, box167]

end OnePlusTwoGRH.Hybrid.LowMacros.M0702
