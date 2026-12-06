import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box256 : ReleaseBox := ⟨22656817, 22996670, 20097, 4962, 1012, 20097, true, false⟩

noncomputable def box257 : ReleaseBox := ⟨22996670, 23341621, 20373, 5053, 1016, 20373, true, false⟩

noncomputable def box258 : ReleaseBox := ⟨23341621, 23691746, 20616, 5100, 1014, 20616, true, false⟩

noncomputable def box259 : ReleaseBox := ⟨23691746, 24047123, 20879, 5162, 1013, 20879, true, false⟩

noncomputable def box260 : ReleaseBox := ⟨24047123, 24407830, 21303, 5302, 1020, 21303, true, false⟩

noncomputable def box261 : ReleaseBox := ⟨24407830, 24773948, 21535, 5308, 1010, 21535, true, false⟩

noncomputable def box262 : ReleaseBox := ⟨24773948, 25145558, 21755, 5357, 1009, 21755, true, false⟩

noncomputable def box263 : ReleaseBox := ⟨25145558, 25522742, 21989, 0, 0, 21989, false, false⟩

noncomputable def boxes032 : List ReleaseBox := [box256, box257, box258, box259, box260, box261, box262, box263]

end OnePlusTwoGRH.Hybrid.LowMacros.M1004
