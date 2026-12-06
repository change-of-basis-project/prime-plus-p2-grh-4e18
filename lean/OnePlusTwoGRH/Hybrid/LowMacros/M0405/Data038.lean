import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0405

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box304 : ReleaseBox := ⟨121493719, 124288075, 150078, 0, 0, 150078, false, false⟩

noncomputable def box305 : ReleaseBox := ⟨124288075, 125908203, 86919, 0, 0, 86919, false, false⟩

noncomputable def boxes038 : List ReleaseBox := [box304, box305]

end OnePlusTwoGRH.Hybrid.LowMacros.M0405
