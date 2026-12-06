import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0205

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box192 : ReleaseBox := ⟨1931568, 1979858, 3290, 892, 1111, 3290, true, false⟩

noncomputable def box193 : ReleaseBox := ⟨1979858, 2029355, 3454, 938, 1113, 3454, true, false⟩

noncomputable def box194 : ReleaseBox := ⟨2029355, 2080089, 3476, 942, 1111, 3476, true, false⟩

noncomputable def box195 : ReleaseBox := ⟨2080089, 2132092, 3567, 963, 1106, 3567, true, false⟩

noncomputable def box196 : ReleaseBox := ⟨2132092, 2185395, 3662, 1005, 1125, 3662, true, false⟩

noncomputable def box197 : ReleaseBox := ⟨2185395, 2240030, 3721, 1001, 1102, 3721, true, false⟩

noncomputable def box198 : ReleaseBox := ⟨2240030, 2296031, 3837, 1033, 1103, 3837, true, false⟩

noncomputable def box199 : ReleaseBox := ⟨2296031, 2353432, 3866, 1048, 1111, 3866, true, false⟩

noncomputable def boxes024 : List ReleaseBox := [box192, box193, box194, box195, box196, box197, box198, box199]

end OnePlusTwoGRH.Hybrid.LowMacros.M0205
