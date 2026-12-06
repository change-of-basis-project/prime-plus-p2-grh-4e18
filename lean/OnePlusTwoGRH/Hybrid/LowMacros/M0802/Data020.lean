import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0802

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box160 : ReleaseBox := ⟨4034690, 4103280, 4534, 1158, 1047, 4534, true, false⟩

noncomputable def box161 : ReleaseBox := ⟨4103280, 4173036, 4558, 1162, 1045, 4558, true, false⟩

noncomputable def box162 : ReleaseBox := ⟨4173036, 4243978, 4657, 1188, 1045, 4657, true, false⟩

noncomputable def box163 : ReleaseBox := ⟨4243978, 4316126, 4686, 1209, 1057, 4686, true, false⟩

noncomputable def box164 : ReleaseBox := ⟨4316126, 4389501, 4780, 1219, 1045, 4780, true, false⟩

noncomputable def box165 : ReleaseBox := ⟨4389501, 4464123, 4932, 1258, 1045, 4932, true, false⟩

noncomputable def box166 : ReleaseBox := ⟨4464123, 4540014, 4928, 1271, 1057, 4928, true, false⟩

noncomputable def box167 : ReleaseBox := ⟨4540014, 4617195, 5044, 1293, 1050, 5044, true, false⟩

noncomputable def boxes020 : List ReleaseBox := [box160, box161, box162, box163, box164, box165, box166, box167]

end OnePlusTwoGRH.Hybrid.LowMacros.M0802
