import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0205

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box016 : ReleaseBox := ⟨25014, 25640, 61, 22, 1478, 61, true, false⟩

noncomputable def box017 : ReleaseBox := ⟨25640, 26281, 64, 23, 1472, 64, true, false⟩

noncomputable def box018 : ReleaseBox := ⟨26281, 26939, 66, 26, 1614, 66, true, false⟩

noncomputable def box019 : ReleaseBox := ⟨26939, 27613, 59, 23, 1597, 59, true, false⟩

noncomputable def box020 : ReleaseBox := ⟨27613, 28304, 69, 23, 1366, 69, true, false⟩

noncomputable def box021 : ReleaseBox := ⟨28304, 29012, 72, 26, 1480, 72, true, false⟩

noncomputable def box022 : ReleaseBox := ⟨29012, 29738, 69, 26, 1544, 69, true, false⟩

noncomputable def box023 : ReleaseBox := ⟨29738, 30482, 67, 24, 1468, 67, true, false⟩

noncomputable def boxes002 : List ReleaseBox := [box016, box017, box018, box019, box020, box021, box022, box023]

end OnePlusTwoGRH.Hybrid.LowMacros.M0205
