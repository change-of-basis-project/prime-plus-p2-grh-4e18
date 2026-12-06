import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0301

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box200 : ReleaseBox := ⟨3874232, 3967214, 6121, 0, 0, 6121, false, false⟩

noncomputable def box201 : ReleaseBox := ⟨3967214, 4062428, 6275, 0, 0, 6275, false, false⟩

noncomputable def box202 : ReleaseBox := ⟨4062428, 4159927, 6377, 0, 0, 6377, false, false⟩

noncomputable def box203 : ReleaseBox := ⟨4159927, 4259766, 6565, 0, 0, 6565, false, false⟩

noncomputable def box204 : ReleaseBox := ⟨4259766, 4362001, 6620, 0, 0, 6620, false, false⟩

noncomputable def box205 : ReleaseBox := ⟨4362001, 4466690, 6904, 0, 0, 6904, false, false⟩

noncomputable def box206 : ReleaseBox := ⟨4466690, 4573891, 6978, 0, 0, 6978, false, false⟩

noncomputable def box207 : ReleaseBox := ⟨4573891, 4683665, 7166, 0, 0, 7166, false, false⟩

noncomputable def boxes025 : List ReleaseBox := [box200, box201, box202, box203, box204, box205, box206, box207]

end OnePlusTwoGRH.Hybrid.LowMacros.M0301
