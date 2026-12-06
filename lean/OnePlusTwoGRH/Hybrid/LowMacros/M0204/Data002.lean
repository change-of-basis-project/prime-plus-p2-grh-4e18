import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box016 : ReleaseBox := ⟨21361, 21896, 59, 22, 1528, 59, true, false⟩

noncomputable def box017 : ReleaseBox := ⟨21896, 22444, 54, 19, 1442, 54, true, false⟩

noncomputable def box018 : ReleaseBox := ⟨22444, 23006, 55, 23, 1713, 55, true, false⟩

noncomputable def box019 : ReleaseBox := ⟨23006, 23582, 58, 24, 1695, 58, true, false⟩

noncomputable def box020 : ReleaseBox := ⟨23582, 24172, 67, 24, 1468, 67, true, false⟩

noncomputable def box021 : ReleaseBox := ⟨24172, 24777, 50, 21, 1721, 50, true, false⟩

noncomputable def box022 : ReleaseBox := ⟨24777, 25397, 60, 21, 1434, 60, true, false⟩

noncomputable def box023 : ReleaseBox := ⟨25397, 26032, 64, 25, 1600, 64, true, false⟩

noncomputable def boxes002 : List ReleaseBox := [box016, box017, box018, box019, box020, box021, box022, box023]

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
