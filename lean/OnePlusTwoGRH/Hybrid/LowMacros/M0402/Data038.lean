import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0402

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box304 : ReleaseBox := ⟨86293680, 88278435, 108621, 0, 0, 108621, false, false⟩

noncomputable def box305 : ReleaseBox := ⟨88278435, 89598537, 72013, 0, 0, 72013, false, false⟩

noncomputable def boxes038 : List ReleaseBox := [box304, box305]

end OnePlusTwoGRH.Hybrid.LowMacros.M0402
