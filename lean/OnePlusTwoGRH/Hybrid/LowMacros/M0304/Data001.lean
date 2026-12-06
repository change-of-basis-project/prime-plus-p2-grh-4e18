import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0304

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box008 : ReleaseBox := ⟨62681, 64186, 137, 44, 1316, 137, true, false⟩

noncomputable def box009 : ReleaseBox := ⟨64186, 65727, 139, 46, 1356, 139, true, false⟩

noncomputable def box010 : ReleaseBox := ⟨65727, 67305, 138, 48, 1425, 138, true, false⟩

noncomputable def box011 : ReleaseBox := ⟨67305, 68921, 145, 47, 1328, 145, true, false⟩

noncomputable def box012 : ReleaseBox := ⟨68921, 70576, 142, 48, 1385, 142, true, false⟩

noncomputable def box013 : ReleaseBox := ⟨70576, 72270, 161, 52, 1323, 161, true, false⟩

noncomputable def box014 : ReleaseBox := ⟨72270, 74005, 148, 48, 1329, 148, true, false⟩

noncomputable def box015 : ReleaseBox := ⟨74005, 75782, 165, 53, 1316, 165, true, false⟩

noncomputable def boxes001 : List ReleaseBox := [box008, box009, box010, box011, box012, box013, box014, box015]

end OnePlusTwoGRH.Hybrid.LowMacros.M0304
