import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box112 : ReleaseBox := ⟨1820390, 1847696, 1907, 495, 1064, 1907, true, false⟩

noncomputable def box113 : ReleaseBox := ⟨1847696, 1875412, 1939, 511, 1080, 1939, true, false⟩

noncomputable def box114 : ReleaseBox := ⟨1875412, 1903544, 1944, 513, 1081, 1944, true, false⟩

noncomputable def box115 : ReleaseBox := ⟨1903544, 1932098, 2003, 526, 1076, 2003, true, false⟩

noncomputable def box116 : ReleaseBox := ⟨1932098, 1961080, 1992, 528, 1086, 1992, true, false⟩

noncomputable def box117 : ReleaseBox := ⟨1961080, 1990497, 1999, 520, 1066, 1999, true, false⟩

noncomputable def box118 : ReleaseBox := ⟨1990497, 2020355, 2089, 543, 1065, 2089, true, false⟩

noncomputable def box119 : ReleaseBox := ⟨2020355, 2050661, 2081, 547, 1077, 2081, true, false⟩

noncomputable def boxes014 : List ReleaseBox := [box112, box113, box114, box115, box116, box117, box118, box119]

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
