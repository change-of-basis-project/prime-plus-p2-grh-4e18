import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0601

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box016 : ReleaseBox := ⟨234082, 238764, 373, 113, 1241, 373, true, false⟩

noncomputable def box017 : ReleaseBox := ⟨238764, 243540, 388, 117, 1236, 388, true, false⟩

noncomputable def box018 : ReleaseBox := ⟨243540, 248411, 402, 127, 1295, 402, true, false⟩

noncomputable def box019 : ReleaseBox := ⟨248411, 253380, 390, 122, 1282, 390, true, false⟩

noncomputable def box020 : ReleaseBox := ⟨253380, 258448, 410, 124, 1239, 410, true, false⟩

noncomputable def box021 : ReleaseBox := ⟨258448, 263617, 407, 121, 1218, 407, true, false⟩

noncomputable def box022 : ReleaseBox := ⟨263617, 268890, 432, 129, 1224, 432, true, false⟩

noncomputable def box023 : ReleaseBox := ⟨268890, 274268, 430, 130, 1239, 430, true, false⟩

noncomputable def boxes002 : List ReleaseBox := [box016, box017, box018, box019, box020, box021, box022, box023]

end OnePlusTwoGRH.Hybrid.LowMacros.M0601
