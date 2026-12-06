import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0401

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box144 : ReleaseBox := ⟨1998752, 2044724, 3180, 875, 1128, 3180, true, false⟩

noncomputable def box145 : ReleaseBox := ⟨2044724, 2091753, 3216, 874, 1114, 3216, true, false⟩

noncomputable def box146 : ReleaseBox := ⟨2091753, 2139864, 3297, 902, 1121, 3297, true, false⟩

noncomputable def box147 : ReleaseBox := ⟨2139864, 2189081, 3388, 936, 1132, 3388, true, false⟩

noncomputable def box148 : ReleaseBox := ⟨2189081, 2239430, 3431, 922, 1101, 3431, true, false⟩

noncomputable def box149 : ReleaseBox := ⟨2239430, 2290937, 3526, 952, 1106, 3526, true, false⟩

noncomputable def box150 : ReleaseBox := ⟨2290937, 2343629, 3571, 971, 1114, 3571, true, false⟩

noncomputable def box151 : ReleaseBox := ⟨2343629, 2397533, 3661, 986, 1104, 3661, true, false⟩

noncomputable def boxes018 : List ReleaseBox := [box144, box145, box146, box147, box148, box149, box150, box151]

end OnePlusTwoGRH.Hybrid.LowMacros.M0401
