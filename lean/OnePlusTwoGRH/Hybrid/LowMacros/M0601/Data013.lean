import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0601

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box104 : ReleaseBox := ⟨1337276, 1364022, 1893, 525, 1136, 1893, true, false⟩

noncomputable def box105 : ReleaseBox := ⟨1364022, 1391303, 1934, 531, 1125, 1934, true, false⟩

noncomputable def box106 : ReleaseBox := ⟨1391303, 1419130, 1943, 533, 1124, 1943, true, false⟩

noncomputable def box107 : ReleaseBox := ⟨1419130, 1447513, 2037, 564, 1135, 2037, true, false⟩

noncomputable def box108 : ReleaseBox := ⟨1447513, 1476464, 2022, 564, 1143, 2022, true, false⟩

noncomputable def box109 : ReleaseBox := ⟨1476464, 1505994, 2121, 580, 1121, 2121, true, false⟩

noncomputable def box110 : ReleaseBox := ⟨1505994, 1536114, 2090, 570, 1118, 2090, true, false⟩

noncomputable def box111 : ReleaseBox := ⟨1536114, 1566837, 2153, 593, 1129, 2153, true, false⟩

noncomputable def boxes013 : List ReleaseBox := [box104, box105, box106, box107, box108, box109, box110, box111]

end OnePlusTwoGRH.Hybrid.LowMacros.M0601
