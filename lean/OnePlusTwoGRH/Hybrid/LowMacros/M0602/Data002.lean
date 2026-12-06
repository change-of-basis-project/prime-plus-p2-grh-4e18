import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0602

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box016 : ReleaseBox := ⟨251862, 256900, 399, 123, 1263, 399, true, false⟩

noncomputable def box017 : ReleaseBox := ⟨256900, 262038, 399, 125, 1284, 399, true, false⟩

noncomputable def box018 : ReleaseBox := ⟨262038, 267279, 426, 128, 1231, 426, true, false⟩

noncomputable def box019 : ReleaseBox := ⟨267279, 272625, 444, 130, 1200, 444, true, false⟩

noncomputable def box020 : ReleaseBox := ⟨272625, 278078, 425, 124, 1196, 425, true, false⟩

noncomputable def box021 : ReleaseBox := ⟨278078, 283640, 445, 133, 1225, 445, true, false⟩

noncomputable def box022 : ReleaseBox := ⟨283640, 289313, 443, 133, 1230, 443, true, false⟩

noncomputable def box023 : ReleaseBox := ⟨289313, 295100, 452, 129, 1169, 452, true, false⟩

noncomputable def boxes002 : List ReleaseBox := [box016, box017, box018, box019, box020, box021, box022, box023]

end OnePlusTwoGRH.Hybrid.LowMacros.M0602
