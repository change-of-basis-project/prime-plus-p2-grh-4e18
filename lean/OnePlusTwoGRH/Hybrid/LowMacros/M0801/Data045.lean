import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box360 : ReleaseBox := ⟨102424103, 104165313, 94422, 0, 0, 94422, false, false⟩

noncomputable def box361 : ReleaseBox := ⟨104165313, 105936124, 95793, 0, 0, 95793, false, false⟩

noncomputable def box362 : ReleaseBox := ⟨105936124, 107737039, 97522, 0, 0, 97522, false, false⟩

noncomputable def box363 : ReleaseBox := ⟨107737039, 109568569, 99118, 0, 0, 99118, false, false⟩

noncomputable def box364 : ReleaseBox := ⟨109568569, 111431235, 100487, 0, 0, 100487, false, false⟩

noncomputable def box365 : ReleaseBox := ⟨111431235, 113325566, 102234, 0, 0, 102234, false, false⟩

noncomputable def box366 : ReleaseBox := ⟨113325566, 115252101, 103606, 0, 0, 103606, false, false⟩

noncomputable def box367 : ReleaseBox := ⟨115252101, 117211387, 105516, 0, 0, 105516, false, false⟩

noncomputable def boxes045 : List ReleaseBox := [box360, box361, box362, box363, box364, box365, box366, box367]

end OnePlusTwoGRH.Hybrid.LowMacros.M0801
