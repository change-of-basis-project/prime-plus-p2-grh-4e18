import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0403

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box200 : ReleaseBox := ⟨9204560, 9416265, 13218, 0, 0, 13218, false, false⟩

noncomputable def box201 : ReleaseBox := ⟨9416265, 9632840, 13478, 0, 0, 13478, false, false⟩

noncomputable def box202 : ReleaseBox := ⟨9632840, 9854396, 13728, 0, 0, 13728, false, false⟩

noncomputable def box203 : ReleaseBox := ⟨9854396, 10081048, 14034, 0, 0, 14034, false, false⟩

noncomputable def box204 : ReleaseBox := ⟨10081048, 10312913, 14312, 0, 0, 14312, false, false⟩

noncomputable def box205 : ReleaseBox := ⟨10312913, 10550110, 14753, 0, 0, 14753, false, false⟩

noncomputable def box206 : ReleaseBox := ⟨10550110, 10792763, 14999, 0, 0, 14999, false, false⟩

noncomputable def box207 : ReleaseBox := ⟨10792763, 11040997, 15315, 0, 0, 15315, false, false⟩

noncomputable def boxes025 : List ReleaseBox := [box200, box201, box202, box203, box204, box205, box206, box207]

end OnePlusTwoGRH.Hybrid.LowMacros.M0403
