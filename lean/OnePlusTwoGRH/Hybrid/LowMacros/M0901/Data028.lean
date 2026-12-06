import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box224 : ReleaseBox := ⟨9646444, 9791141, 8975, 2243, 1024, 8975, true, false⟩

noncomputable def box225 : ReleaseBox := ⟨9791141, 9938009, 9079, 2275, 1027, 9079, true, false⟩

noncomputable def box226 : ReleaseBox := ⟨9938009, 10087080, 9238, 2322, 1030, 9238, true, false⟩

noncomputable def box227 : ReleaseBox := ⟨10087080, 10238387, 9332, 2340, 1028, 9332, true, false⟩

noncomputable def box228 : ReleaseBox := ⟨10238387, 10391963, 9508, 2393, 1031, 9508, true, false⟩

noncomputable def box229 : ReleaseBox := ⟨10391963, 10547843, 9703, 2448, 1034, 9703, true, false⟩

noncomputable def box230 : ReleaseBox := ⟨10547843, 10706061, 9827, 2465, 1028, 9827, true, false⟩

noncomputable def box231 : ReleaseBox := ⟨10706061, 10866652, 9901, 2479, 1026, 9901, true, false⟩

noncomputable def boxes028 : List ReleaseBox := [box224, box225, box226, box227, box228, box229, box230, box231]

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
