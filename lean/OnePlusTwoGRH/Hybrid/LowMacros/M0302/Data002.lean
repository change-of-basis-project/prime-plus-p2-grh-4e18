import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0302

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box016 : ReleaseBox := ⟨56896, 58262, 133, 44, 1356, 133, true, false⟩

noncomputable def box017 : ReleaseBox := ⟨58262, 59661, 129, 44, 1398, 129, true, false⟩

noncomputable def box018 : ReleaseBox := ⟨59661, 61093, 123, 40, 1333, 123, true, false⟩

noncomputable def box019 : ReleaseBox := ⟨61093, 62560, 127, 44, 1420, 127, true, false⟩

noncomputable def box020 : ReleaseBox := ⟨62560, 64062, 138, 45, 1336, 138, true, false⟩

noncomputable def box021 : ReleaseBox := ⟨64062, 65600, 134, 45, 1376, 134, true, false⟩

noncomputable def box022 : ReleaseBox := ⟨65600, 67175, 140, 47, 1376, 140, true, false⟩

noncomputable def box023 : ReleaseBox := ⟨67175, 68788, 145, 49, 1385, 145, true, false⟩

noncomputable def boxes002 : List ReleaseBox := [box016, box017, box018, box019, box020, box021, box022, box023]

end OnePlusTwoGRH.Hybrid.LowMacros.M0302
