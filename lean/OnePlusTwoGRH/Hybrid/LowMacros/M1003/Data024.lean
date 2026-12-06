import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box192 : ReleaseBox := ⟨8197777, 8320744, 7742, 1947, 1031, 7742, true, false⟩

noncomputable def box193 : ReleaseBox := ⟨8320744, 8445556, 7766, 1946, 1027, 7766, true, false⟩

noncomputable def box194 : ReleaseBox := ⟨8445556, 8572240, 8006, 2009, 1028, 8006, true, false⟩

noncomputable def box195 : ReleaseBox := ⟨8572240, 8700824, 8078, 2028, 1029, 8078, true, false⟩

noncomputable def box196 : ReleaseBox := ⟨8700824, 8831337, 8193, 2066, 1033, 8193, true, false⟩

noncomputable def box197 : ReleaseBox := ⟨8831337, 8963808, 8239, 2081, 1035, 8239, true, false⟩

noncomputable def box198 : ReleaseBox := ⟨8963808, 9098266, 8363, 2100, 1029, 8363, true, false⟩

noncomputable def box199 : ReleaseBox := ⟨9098266, 9234740, 8544, 2135, 1024, 8544, true, false⟩

noncomputable def boxes024 : List ReleaseBox := [box192, box193, box194, box195, box196, box197, box198, box199]

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
