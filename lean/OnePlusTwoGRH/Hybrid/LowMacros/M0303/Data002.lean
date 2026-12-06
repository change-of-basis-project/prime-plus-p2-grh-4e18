import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0303

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box016 : ReleaseBox := ⟨65660, 67236, 141, 47, 1366, 141, true, false⟩

noncomputable def box017 : ReleaseBox := ⟨67236, 68850, 141, 46, 1337, 141, true, false⟩

noncomputable def box018 : ReleaseBox := ⟨68850, 70503, 145, 50, 1413, 145, true, false⟩

noncomputable def box019 : ReleaseBox := ⟨70503, 72196, 159, 53, 1366, 159, true, false⟩

noncomputable def box020 : ReleaseBox := ⟨72196, 73929, 150, 49, 1339, 150, true, false⟩

noncomputable def box021 : ReleaseBox := ⟨73929, 75704, 163, 52, 1307, 163, true, false⟩

noncomputable def box022 : ReleaseBox := ⟨75704, 77521, 157, 50, 1305, 157, true, false⟩

noncomputable def box023 : ReleaseBox := ⟨77521, 79382, 164, 51, 1274, 164, true, false⟩

noncomputable def boxes002 : List ReleaseBox := [box016, box017, box018, box019, box020, box021, box022, box023]

end OnePlusTwoGRH.Hybrid.LowMacros.M0303
