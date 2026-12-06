import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0402

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box112 : ReleaseBox := ⟨1096095, 1121306, 1831, 508, 1137, 1831, true, false⟩

noncomputable def box113 : ReleaseBox := ⟨1121306, 1147097, 1825, 506, 1136, 1825, true, false⟩

noncomputable def box114 : ReleaseBox := ⟨1147097, 1173481, 1912, 522, 1119, 1912, true, false⟩

noncomputable def box115 : ReleaseBox := ⟨1173481, 1200472, 1959, 537, 1123, 1959, true, false⟩

noncomputable def box116 : ReleaseBox := ⟨1200472, 1228083, 1942, 543, 1146, 1942, true, false⟩

noncomputable def box117 : ReleaseBox := ⟨1228083, 1256329, 1998, 560, 1149, 1998, true, false⟩

noncomputable def box118 : ReleaseBox := ⟨1256329, 1285225, 2069, 573, 1135, 2069, true, false⟩

noncomputable def box119 : ReleaseBox := ⟨1285225, 1314786, 2088, 578, 1134, 2088, true, false⟩

noncomputable def boxes014 : List ReleaseBox := [box112, box113, box114, box115, box116, box117, box118, box119]

end OnePlusTwoGRH.Hybrid.LowMacros.M0402
