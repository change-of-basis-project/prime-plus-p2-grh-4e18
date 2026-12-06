import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0802

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box200 : ReleaseBox := ⟨7918626, 8053243, 8436, 2116, 1028, 8436, true, false⟩

noncomputable def box201 : ReleaseBox := ⟨8053243, 8190149, 8605, 2169, 1033, 8605, true, false⟩

noncomputable def box202 : ReleaseBox := ⟨8190149, 8329382, 8746, 2195, 1028, 8746, true, false⟩

noncomputable def box203 : ReleaseBox := ⟨8329382, 8470982, 8824, 2206, 1024, 8824, true, false⟩

noncomputable def box204 : ReleaseBox := ⟨8470982, 8614989, 9123, 2294, 1030, 9123, true, false⟩

noncomputable def box205 : ReleaseBox := ⟨8614989, 8761444, 9181, 2308, 1030, 9181, true, false⟩

noncomputable def box206 : ReleaseBox := ⟨8761444, 8910389, 9278, 2323, 1026, 9278, true, false⟩

noncomputable def box207 : ReleaseBox := ⟨8910389, 9061866, 9417, 2358, 1026, 9417, true, false⟩

noncomputable def boxes025 : List ReleaseBox := [box200, box201, box202, box203, box204, box205, box206, box207]

end OnePlusTwoGRH.Hybrid.LowMacros.M0802
