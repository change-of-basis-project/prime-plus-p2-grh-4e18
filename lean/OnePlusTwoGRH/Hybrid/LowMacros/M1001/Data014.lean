import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box112 : ReleaseBox := ⟨2005701, 2035787, 2099, 558, 1089, 2099, true, false⟩

noncomputable def box113 : ReleaseBox := ⟨2035787, 2066324, 2090, 556, 1090, 2090, true, false⟩

noncomputable def box114 : ReleaseBox := ⟨2066324, 2097319, 2104, 551, 1073, 2104, true, false⟩

noncomputable def box115 : ReleaseBox := ⟨2097319, 2128779, 2171, 571, 1078, 2171, true, false⟩

noncomputable def box116 : ReleaseBox := ⟨2128779, 2160711, 2215, 589, 1090, 2215, true, false⟩

noncomputable def box117 : ReleaseBox := ⟨2160711, 2193122, 2206, 583, 1083, 2206, true, false⟩

noncomputable def box118 : ReleaseBox := ⟨2193122, 2226019, 2218, 578, 1068, 2218, true, false⟩

noncomputable def box119 : ReleaseBox := ⟨2226019, 2259410, 2304, 613, 1090, 2304, true, false⟩

noncomputable def boxes014 : List ReleaseBox := [box112, box113, box114, box115, box116, box117, box118, box119]

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
