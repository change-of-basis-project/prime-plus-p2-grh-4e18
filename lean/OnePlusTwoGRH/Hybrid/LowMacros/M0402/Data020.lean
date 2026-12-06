import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0402

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box160 : ReleaseBox := ⟨3265014, 3340110, 4989, 0, 0, 4989, false, false⟩

noncomputable def box161 : ReleaseBox := ⟨3340110, 3416933, 5119, 0, 0, 5119, false, false⟩

noncomputable def box162 : ReleaseBox := ⟨3416933, 3495523, 5172, 0, 0, 5172, false, false⟩

noncomputable def box163 : ReleaseBox := ⟨3495523, 3575921, 5274, 0, 0, 5274, false, false⟩

noncomputable def box164 : ReleaseBox := ⟨3575921, 3658168, 5472, 0, 0, 5472, false, false⟩

noncomputable def box165 : ReleaseBox := ⟨3658168, 3742306, 5617, 0, 0, 5617, false, false⟩

noncomputable def box166 : ReleaseBox := ⟨3742306, 3828380, 5666, 0, 0, 5666, false, false⟩

noncomputable def box167 : ReleaseBox := ⟨3828380, 3916433, 5803, 0, 0, 5803, false, false⟩

noncomputable def boxes020 : List ReleaseBox := [box160, box161, box162, box163, box164, box165, box166, box167]

end OnePlusTwoGRH.Hybrid.LowMacros.M0402
