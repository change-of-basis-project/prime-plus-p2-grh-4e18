import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box200 : ReleaseBox := ⟨2010103, 2060356, 3456, 947, 1123, 3456, true, false⟩

noncomputable def box201 : ReleaseBox := ⟨2060356, 2111865, 3532, 954, 1107, 3532, true, false⟩

noncomputable def box202 : ReleaseBox := ⟨2111865, 2164662, 3645, 1000, 1124, 3645, true, false⟩

noncomputable def box203 : ReleaseBox := ⟨2164662, 2218779, 3663, 996, 1114, 3663, true, false⟩

noncomputable def box204 : ReleaseBox := ⟨2218779, 2274249, 3837, 1034, 1104, 3837, true, false⟩

noncomputable def box205 : ReleaseBox := ⟨2274249, 2331106, 3824, 1029, 1103, 3824, true, false⟩

noncomputable def box206 : ReleaseBox := ⟨2331106, 2389384, 3966, 1073, 1109, 3966, true, false⟩

noncomputable def box207 : ReleaseBox := ⟨2389384, 2449119, 4047, 1089, 1103, 4047, true, false⟩

noncomputable def boxes025 : List ReleaseBox := [box200, box201, box202, box203, box204, box205, box206, box207]

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
