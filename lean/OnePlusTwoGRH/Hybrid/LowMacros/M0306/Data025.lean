import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0306

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box200 : ReleaseBox := ⟨7756301, 7942453, 11741, 0, 0, 11741, false, false⟩

noncomputable def box201 : ReleaseBox := ⟨7942453, 8133072, 11945, 0, 0, 11945, false, false⟩

noncomputable def box202 : ReleaseBox := ⟨8133072, 8328266, 12266, 0, 0, 12266, false, false⟩

noncomputable def box203 : ReleaseBox := ⟨8328266, 8528145, 12547, 0, 0, 12547, false, false⟩

noncomputable def box204 : ReleaseBox := ⟨8528145, 8732821, 12874, 0, 0, 12874, false, false⟩

noncomputable def box205 : ReleaseBox := ⟨8732821, 8942409, 13094, 0, 0, 13094, false, false⟩

noncomputable def box206 : ReleaseBox := ⟨8942409, 9157027, 13321, 0, 0, 13321, false, false⟩

noncomputable def box207 : ReleaseBox := ⟨9157027, 9376796, 13759, 0, 0, 13759, false, false⟩

noncomputable def boxes025 : List ReleaseBox := [box200, box201, box202, box203, box204, box205, box206, box207]

end OnePlusTwoGRH.Hybrid.LowMacros.M0306
