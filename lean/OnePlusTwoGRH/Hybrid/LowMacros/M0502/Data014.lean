import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0502

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box112 : ReleaseBox := ⟨1269645, 1295038, 1790, 500, 1145, 1790, true, false⟩

noncomputable def box113 : ReleaseBox := ⟨1295038, 1320939, 1824, 512, 1150, 1824, true, false⟩

noncomputable def box114 : ReleaseBox := ⟨1320939, 1347358, 1879, 515, 1123, 1879, true, false⟩

noncomputable def box115 : ReleaseBox := ⟨1347358, 1374306, 1891, 517, 1120, 1891, true, false⟩

noncomputable def box116 : ReleaseBox := ⟨1374306, 1401793, 1979, 551, 1141, 1979, true, false⟩

noncomputable def box117 : ReleaseBox := ⟨1401793, 1429829, 1947, 535, 1126, 1947, true, false⟩

noncomputable def box118 : ReleaseBox := ⟨1429829, 1458426, 2039, 565, 1135, 2039, true, false⟩

noncomputable def box119 : ReleaseBox := ⟨1458426, 1487595, 2056, 569, 1134, 2056, true, false⟩

noncomputable def boxes014 : List ReleaseBox := [box112, box113, box114, box115, box116, box117, box118, box119]

end OnePlusTwoGRH.Hybrid.LowMacros.M0502
