import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0403

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box016 : ReleaseBox := ⟨140224, 143450, 268, 83, 1269, 268, true, false⟩

noncomputable def box017 : ReleaseBox := ⟨143450, 146750, 276, 89, 1321, 276, true, false⟩

noncomputable def box018 : ReleaseBox := ⟨146750, 150126, 290, 89, 1258, 290, true, false⟩

noncomputable def box019 : ReleaseBox := ⟨150126, 153579, 298, 93, 1279, 298, true, false⟩

noncomputable def box020 : ReleaseBox := ⟨153579, 157112, 286, 87, 1246, 286, true, false⟩

noncomputable def box021 : ReleaseBox := ⟨157112, 160726, 302, 94, 1275, 302, true, false⟩

noncomputable def box022 : ReleaseBox := ⟨160726, 164423, 306, 95, 1272, 306, true, false⟩

noncomputable def box023 : ReleaseBox := ⟨164423, 168205, 300, 93, 1270, 300, true, false⟩

noncomputable def boxes002 : List ReleaseBox := [box016, box017, box018, box019, box020, box021, box022, box023]

end OnePlusTwoGRH.Hybrid.LowMacros.M0403
