import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0304

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box128 : ReleaseBox := ⟨1079590, 1105501, 1879, 521, 1136, 1879, true, false⟩

noncomputable def box129 : ReleaseBox := ⟨1105501, 1132034, 1921, 535, 1141, 1921, true, false⟩

noncomputable def box130 : ReleaseBox := ⟨1132034, 1159203, 1944, 537, 1132, 1944, true, false⟩

noncomputable def box131 : ReleaseBox := ⟨1159203, 1187024, 2023, 554, 1122, 2023, true, false⟩

noncomputable def box132 : ReleaseBox := ⟨1187024, 1215513, 2028, 557, 1125, 2028, true, false⟩

noncomputable def box133 : ReleaseBox := ⟨1215513, 1244686, 2047, 566, 1133, 2047, true, false⟩

noncomputable def box134 : ReleaseBox := ⟨1244686, 1274559, 2155, 589, 1120, 2155, true, false⟩

noncomputable def box135 : ReleaseBox := ⟨1274559, 1305149, 2155, 581, 1105, 2155, true, false⟩

noncomputable def boxes016 : List ReleaseBox := [box128, box129, box130, box131, box132, box133, box134, box135]

end OnePlusTwoGRH.Hybrid.LowMacros.M0304
