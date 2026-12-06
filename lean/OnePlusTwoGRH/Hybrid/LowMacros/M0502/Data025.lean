import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0502

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box200 : ReleaseBox := ⟨7252787, 7397843, 9162, 0, 0, 9162, false, false⟩

noncomputable def box201 : ReleaseBox := ⟨7397843, 7545800, 9319, 0, 0, 9319, false, false⟩

noncomputable def box202 : ReleaseBox := ⟨7545800, 7696716, 9555, 0, 0, 9555, false, false⟩

noncomputable def box203 : ReleaseBox := ⟨7696716, 7850651, 9675, 0, 0, 9675, false, false⟩

noncomputable def box204 : ReleaseBox := ⟨7850651, 8007665, 9888, 0, 0, 9888, false, false⟩

noncomputable def box205 : ReleaseBox := ⟨8007665, 8167819, 10039, 0, 0, 10039, false, false⟩

noncomputable def box206 : ReleaseBox := ⟨8167819, 8331176, 10253, 0, 0, 10253, false, false⟩

noncomputable def box207 : ReleaseBox := ⟨8331176, 8497800, 10432, 0, 0, 10432, false, false⟩

noncomputable def boxes025 : List ReleaseBox := [box200, box201, box202, box203, box204, box205, box206, box207]

end OnePlusTwoGRH.Hybrid.LowMacros.M0502
