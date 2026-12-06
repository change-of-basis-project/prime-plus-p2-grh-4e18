import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0405

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box016 : ReleaseBox := ⟨173909, 177909, 326, 97, 1219, 326, true, false⟩

noncomputable def box017 : ReleaseBox := ⟨177909, 182001, 341, 101, 1214, 341, true, false⟩

noncomputable def box018 : ReleaseBox := ⟨182001, 186188, 362, 109, 1234, 362, true, false⟩

noncomputable def box019 : ReleaseBox := ⟨186188, 190471, 346, 112, 1326, 346, true, false⟩

noncomputable def box020 : ReleaseBox := ⟨190471, 194852, 360, 111, 1263, 360, true, false⟩

noncomputable def box021 : ReleaseBox := ⟨194852, 199334, 367, 110, 1228, 367, true, false⟩

noncomputable def box022 : ReleaseBox := ⟨199334, 203919, 369, 110, 1222, 369, true, false⟩

noncomputable def box023 : ReleaseBox := ⟨203919, 208610, 394, 119, 1238, 394, true, false⟩

noncomputable def boxes002 : List ReleaseBox := [box016, box017, box018, box019, box020, box021, box022, box023]

end OnePlusTwoGRH.Hybrid.LowMacros.M0405
