import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box160 : ReleaseBox := ⟨4567856, 4636374, 4464, 1130, 1037, 4464, true, false⟩

noncomputable def box161 : ReleaseBox := ⟨4636374, 4705920, 4543, 1170, 1055, 4543, true, false⟩

noncomputable def box162 : ReleaseBox := ⟨4705920, 4776509, 4567, 1171, 1051, 4567, true, false⟩

noncomputable def box163 : ReleaseBox := ⟨4776509, 4848157, 4650, 1183, 1043, 4650, true, false⟩

noncomputable def box164 : ReleaseBox := ⟨4848157, 4920880, 4761, 1215, 1046, 4761, true, false⟩

noncomputable def box165 : ReleaseBox := ⟨4920880, 4994694, 4844, 1239, 1048, 4844, true, false⟩

noncomputable def box166 : ReleaseBox := ⟨4994694, 5069615, 4815, 1225, 1043, 4815, true, false⟩

noncomputable def box167 : ReleaseBox := ⟨5069615, 5145660, 4929, 1263, 1050, 4929, true, false⟩

noncomputable def boxes020 : List ReleaseBox := [box160, box161, box162, box163, box164, box165, box166, box167]

end OnePlusTwoGRH.Hybrid.LowMacros.M1002
