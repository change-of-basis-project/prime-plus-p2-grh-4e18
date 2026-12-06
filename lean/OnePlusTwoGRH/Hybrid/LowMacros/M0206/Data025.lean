import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0206

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box200 : ReleaseBox := ⟨2755289, 2824172, 4692, 1259, 1100, 4692, true, false⟩

noncomputable def box201 : ReleaseBox := ⟨2824172, 2894777, 4725, 1261, 1094, 4725, true, false⟩

noncomputable def box202 : ReleaseBox := ⟨2894777, 2967147, 4838, 1294, 1096, 4838, true, false⟩

noncomputable def box203 : ReleaseBox := ⟨2967147, 3041326, 4953, 1329, 1100, 4953, true, false⟩

noncomputable def box204 : ReleaseBox := ⟨3041326, 3117360, 5105, 1372, 1101, 5105, true, false⟩

noncomputable def box205 : ReleaseBox := ⟨3117360, 3195294, 5227, 0, 0, 5227, false, false⟩

noncomputable def box206 : ReleaseBox := ⟨3195294, 3275177, 5366, 0, 0, 5366, false, false⟩

noncomputable def box207 : ReleaseBox := ⟨3275177, 3357057, 5425, 0, 0, 5425, false, false⟩

noncomputable def boxes025 : List ReleaseBox := [box200, box201, box202, box203, box204, box205, box206, box207]

end OnePlusTwoGRH.Hybrid.LowMacros.M0206
