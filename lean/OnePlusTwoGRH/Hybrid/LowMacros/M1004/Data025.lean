import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box200 : ReleaseBox := ⟨9842368, 9990004, 9070, 2272, 1027, 9070, true, false⟩

noncomputable def box201 : ReleaseBox := ⟨9990004, 10139855, 9319, 2348, 1033, 9319, true, false⟩

noncomputable def box202 : ReleaseBox := ⟨10139855, 10291953, 9404, 2365, 1031, 9404, true, false⟩

noncomputable def box203 : ReleaseBox := ⟨10291953, 10446333, 9576, 2416, 1034, 9576, true, false⟩

noncomputable def box204 : ReleaseBox := ⟨10446333, 10603028, 9709, 2445, 1032, 9709, true, false⟩

noncomputable def box205 : ReleaseBox := ⟨10603028, 10762074, 9868, 2479, 1029, 9868, true, false⟩

noncomputable def box206 : ReleaseBox := ⟨10762074, 10923506, 9950, 2486, 1024, 9950, true, false⟩

noncomputable def box207 : ReleaseBox := ⟨10923506, 11087359, 10120, 2518, 1020, 10120, true, false⟩

noncomputable def boxes025 : List ReleaseBox := [box200, box201, box202, box203, box204, box205, box206, box207]

end OnePlusTwoGRH.Hybrid.LowMacros.M1004
