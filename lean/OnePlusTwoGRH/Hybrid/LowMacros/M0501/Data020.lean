import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0501

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box160 : ReleaseBox := ⟨2956864, 3016002, 3985, 1075, 1105, 3985, true, false⟩

noncomputable def box161 : ReleaseBox := ⟨3016002, 3076323, 4013, 1088, 1111, 4013, true, false⟩

noncomputable def box162 : ReleaseBox := ⟨3076323, 3137850, 4124, 1112, 1105, 4124, true, false⟩

noncomputable def box163 : ReleaseBox := ⟨3137850, 3200607, 4233, 1140, 1104, 4233, true, false⟩

noncomputable def box164 : ReleaseBox := ⟨3200607, 3264620, 4292, 1165, 1112, 4292, true, false⟩

noncomputable def box165 : ReleaseBox := ⟨3264620, 3329913, 4352, 1166, 1098, 4352, true, false⟩

noncomputable def box166 : ReleaseBox := ⟨3329913, 3396512, 4408, 1188, 1104, 4408, true, false⟩

noncomputable def box167 : ReleaseBox := ⟨3396512, 3464443, 4525, 1217, 1102, 4525, true, false⟩

noncomputable def boxes020 : List ReleaseBox := [box160, box161, box162, box163, box164, box165, box166, box167]

end OnePlusTwoGRH.Hybrid.LowMacros.M0501
