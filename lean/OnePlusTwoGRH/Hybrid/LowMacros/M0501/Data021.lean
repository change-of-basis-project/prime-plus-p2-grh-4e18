import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0501

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box168 : ReleaseBox := ⟨3464443, 3533732, 4516, 1224, 1111, 4516, true, false⟩

noncomputable def box169 : ReleaseBox := ⟨3533732, 3604407, 4667, 1249, 1097, 4667, true, false⟩

noncomputable def box170 : ReleaseBox := ⟨3604407, 3676496, 4798, 1287, 1099, 4798, true, false⟩

noncomputable def box171 : ReleaseBox := ⟨3676496, 3750026, 4901, 1319, 1103, 4901, true, false⟩

noncomputable def box172 : ReleaseBox := ⟨3750026, 3825027, 4946, 1324, 1097, 4946, true, false⟩

noncomputable def box173 : ReleaseBox := ⟨3825027, 3901528, 5038, 1351, 1099, 5038, true, false⟩

noncomputable def box174 : ReleaseBox := ⟨3901528, 3979559, 5142, 1404, 1119, 5142, true, false⟩

noncomputable def box175 : ReleaseBox := ⟨3979559, 4059151, 5239, 0, 0, 5239, false, false⟩

noncomputable def boxes021 : List ReleaseBox := [box168, box169, box170, box171, box172, box173, box174, box175]

end OnePlusTwoGRH.Hybrid.LowMacros.M0501
