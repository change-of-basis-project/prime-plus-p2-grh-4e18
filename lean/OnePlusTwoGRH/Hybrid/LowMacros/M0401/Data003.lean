import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0401

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box024 : ReleaseBox := ⟨130502, 133504, 253, 81, 1312, 253, true, false⟩

noncomputable def box025 : ReleaseBox := ⟨133504, 136575, 265, 79, 1222, 265, true, false⟩

noncomputable def box026 : ReleaseBox := ⟨136575, 139717, 261, 83, 1303, 261, true, false⟩

noncomputable def box027 : ReleaseBox := ⟨139717, 142931, 274, 83, 1241, 274, true, false⟩

noncomputable def box028 : ReleaseBox := ⟨142931, 146219, 269, 86, 1310, 269, true, false⟩

noncomputable def box029 : ReleaseBox := ⟨146219, 149583, 289, 91, 1290, 289, true, false⟩

noncomputable def box030 : ReleaseBox := ⟨149583, 153024, 296, 91, 1260, 296, true, false⟩

noncomputable def box031 : ReleaseBox := ⟨153024, 156544, 285, 88, 1265, 285, true, false⟩

noncomputable def boxes003 : List ReleaseBox := [box024, box025, box026, box027, box028, box029, box030, box031]

end OnePlusTwoGRH.Hybrid.LowMacros.M0401
