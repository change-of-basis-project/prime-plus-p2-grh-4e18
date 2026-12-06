import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box400 : ReleaseBox := ⟨176175260, 179170240, 157822, 0, 0, 157822, false, false⟩

noncomputable def box401 : ReleaseBox := ⟨179170240, 182216135, 0, 0, 0, 180630, false, true⟩

noncomputable def box402 : ReleaseBox := ⟨182216135, 185313810, 0, 0, 0, 183401, false, true⟩

noncomputable def box403 : ReleaseBox := ⟨185313810, 188464145, 0, 0, 0, 186216, false, true⟩

noncomputable def box404 : ReleaseBox := ⟨188464145, 191668036, 0, 0, 0, 189074, false, true⟩

noncomputable def box405 : ReleaseBox := ⟨191668036, 194926393, 0, 0, 0, 191976, false, true⟩

noncomputable def box406 : ReleaseBox := ⟨194926393, 198240142, 0, 0, 0, 194925, false, true⟩

noncomputable def box407 : ReleaseBox := ⟨198240142, 201610225, 0, 0, 0, 197919, false, true⟩

noncomputable def boxes050 : List ReleaseBox := [box400, box401, box402, box403, box404, box405, box406, box407]

end OnePlusTwoGRH.Hybrid.LowMacros.M0702
