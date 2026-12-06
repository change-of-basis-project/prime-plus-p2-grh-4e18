import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box360 : ReleaseBox := ⟨89764936, 91290940, 83435, 0, 0, 83435, false, false⟩

noncomputable def box361 : ReleaseBox := ⟨91290940, 92842886, 84602, 0, 0, 84602, false, false⟩

noncomputable def box362 : ReleaseBox := ⟨92842886, 94421216, 85872, 0, 0, 85872, false, false⟩

noncomputable def box363 : ReleaseBox := ⟨94421216, 96026377, 87520, 0, 0, 87520, false, false⟩

noncomputable def box364 : ReleaseBox := ⟨96026377, 97658826, 88833, 0, 0, 88833, false, false⟩

noncomputable def box365 : ReleaseBox := ⟨97658826, 99319027, 89940, 0, 0, 89940, false, false⟩

noncomputable def box366 : ReleaseBox := ⟨99319027, 101007451, 91704, 0, 0, 91704, false, false⟩

noncomputable def box367 : ReleaseBox := ⟨101007451, 102724578, 93303, 0, 0, 93303, false, false⟩

noncomputable def boxes045 : List ReleaseBox := [box360, box361, box362, box363, box364, box365, box366, box367]

end OnePlusTwoGRH.Hybrid.LowMacros.M0702
