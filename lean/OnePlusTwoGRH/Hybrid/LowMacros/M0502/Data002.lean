import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0502

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box016 : ReleaseBox := ⟨189680, 193474, 313, 99, 1296, 313, true, false⟩

noncomputable def box017 : ReleaseBox := ⟨193474, 197344, 312, 95, 1248, 312, true, false⟩

noncomputable def box018 : ReleaseBox := ⟨197344, 201291, 318, 98, 1263, 318, true, false⟩

noncomputable def box019 : ReleaseBox := ⟨201291, 205317, 323, 98, 1243, 323, true, false⟩

noncomputable def box020 : ReleaseBox := ⟨205317, 209424, 348, 105, 1236, 348, true, false⟩

noncomputable def box021 : ReleaseBox := ⟨209424, 213613, 342, 106, 1270, 342, true, false⟩

noncomputable def box022 : ReleaseBox := ⟨213613, 217886, 338, 101, 1224, 338, true, false⟩

noncomputable def box023 : ReleaseBox := ⟨217886, 222244, 362, 108, 1223, 362, true, false⟩

noncomputable def boxes002 : List ReleaseBox := [box016, box017, box018, box019, box020, box021, box022, box023]

end OnePlusTwoGRH.Hybrid.LowMacros.M0502
