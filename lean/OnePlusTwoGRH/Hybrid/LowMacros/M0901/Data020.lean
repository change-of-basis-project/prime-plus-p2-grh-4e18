import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box160 : ReleaseBox := ⟨3719961, 3775761, 3669, 940, 1050, 3669, true, false⟩

noncomputable def box161 : ReleaseBox := ⟨3775761, 3832398, 3770, 966, 1050, 3770, true, false⟩

noncomputable def box162 : ReleaseBox := ⟨3832398, 3889884, 3765, 960, 1045, 3765, true, false⟩

noncomputable def box163 : ReleaseBox := ⟨3889884, 3948233, 3876, 999, 1056, 3876, true, false⟩

noncomputable def box164 : ReleaseBox := ⟨3948233, 4007457, 3841, 986, 1052, 3841, true, false⟩

noncomputable def box165 : ReleaseBox := ⟨4007457, 4067569, 3983, 1016, 1045, 3983, true, false⟩

noncomputable def box166 : ReleaseBox := ⟨4067569, 4128583, 4005, 1025, 1049, 4005, true, false⟩

noncomputable def box167 : ReleaseBox := ⟨4128583, 4190512, 4080, 1060, 1065, 4080, true, false⟩

noncomputable def boxes020 : List ReleaseBox := [box160, box161, box162, box163, box164, box165, box166, box167]

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
