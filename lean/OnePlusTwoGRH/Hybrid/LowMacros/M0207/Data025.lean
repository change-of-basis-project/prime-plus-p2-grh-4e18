import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0207

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box200 : ReleaseBox := ⟨3225757, 3306401, 5368, 0, 0, 5368, false, false⟩

noncomputable def box201 : ReleaseBox := ⟨3306401, 3389062, 5494, 0, 0, 5494, false, false⟩

noncomputable def box202 : ReleaseBox := ⟨3389062, 3473789, 5642, 0, 0, 5642, false, false⟩

noncomputable def box203 : ReleaseBox := ⟨3473789, 3560634, 5664, 0, 0, 5664, false, false⟩

noncomputable def box204 : ReleaseBox := ⟨3560634, 3649650, 5922, 0, 0, 5922, false, false⟩

noncomputable def box205 : ReleaseBox := ⟨3649650, 3740892, 6075, 0, 0, 6075, false, false⟩

noncomputable def box206 : ReleaseBox := ⟨3740892, 3834415, 6158, 0, 0, 6158, false, false⟩

noncomputable def box207 : ReleaseBox := ⟨3834415, 3930276, 6331, 0, 0, 6331, false, false⟩

noncomputable def boxes025 : List ReleaseBox := [box200, box201, box202, box203, box204, box205, box206, box207]

end OnePlusTwoGRH.Hybrid.LowMacros.M0207
