import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box360 : ReleaseBox := ⟨73071896, 74167975, 60355, 0, 0, 60355, false, false⟩

noncomputable def box361 : ReleaseBox := ⟨74167975, 75280495, 61414, 0, 0, 61414, false, false⟩

noncomputable def box362 : ReleaseBox := ⟨75280495, 76409703, 62277, 0, 0, 62277, false, false⟩

noncomputable def box363 : ReleaseBox := ⟨76409703, 77555849, 63014, 0, 0, 63014, false, false⟩

noncomputable def box364 : ReleaseBox := ⟨77555849, 78719187, 63919, 0, 0, 63919, false, false⟩

noncomputable def box365 : ReleaseBox := ⟨78719187, 79899975, 64901, 0, 0, 64901, false, false⟩

noncomputable def box366 : ReleaseBox := ⟨79899975, 81098475, 65988, 0, 0, 65988, false, false⟩

noncomputable def box367 : ReleaseBox := ⟨81098475, 82314953, 66711, 0, 0, 66711, false, false⟩

noncomputable def boxes045 : List ReleaseBox := [box360, box361, box362, box363, box364, box365, box366, box367]

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
