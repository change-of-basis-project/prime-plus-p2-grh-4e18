import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box360 : ReleaseBox := ⟨80510243, 81717897, 66455, 0, 0, 66455, false, false⟩

noncomputable def box361 : ReleaseBox := ⟨81717897, 82943666, 67287, 0, 0, 67287, false, false⟩

noncomputable def box362 : ReleaseBox := ⟨82943666, 84187821, 68097, 0, 0, 68097, false, false⟩

noncomputable def box363 : ReleaseBox := ⟨84187821, 85450639, 69118, 0, 0, 69118, false, false⟩

noncomputable def box364 : ReleaseBox := ⟨85450639, 86732399, 70122, 0, 0, 70122, false, false⟩

noncomputable def box365 : ReleaseBox := ⟨86732399, 88033385, 71112, 0, 0, 71112, false, false⟩

noncomputable def box366 : ReleaseBox := ⟨88033385, 89353886, 72241, 0, 0, 72241, false, false⟩

noncomputable def box367 : ReleaseBox := ⟨89353886, 90694195, 73043, 0, 0, 73043, false, false⟩

noncomputable def boxes045 : List ReleaseBox := [box360, box361, box362, box363, box364, box365, box366, box367]

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
