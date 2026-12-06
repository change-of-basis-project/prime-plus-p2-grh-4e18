import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0205

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box256 : ReleaseBox := ⟨9380808, 9615329, 14581, 0, 0, 14581, false, false⟩

noncomputable def box257 : ReleaseBox := ⟨9615329, 9855713, 14913, 0, 0, 14913, false, false⟩

noncomputable def box258 : ReleaseBox := ⟨9855713, 10102106, 15255, 0, 0, 15255, false, false⟩

noncomputable def box259 : ReleaseBox := ⟨10102106, 10354659, 15594, 0, 0, 15594, false, false⟩

noncomputable def box260 : ReleaseBox := ⟨10354659, 10613526, 16072, 0, 0, 16072, false, false⟩

noncomputable def box261 : ReleaseBox := ⟨10613526, 10878865, 16410, 0, 0, 16410, false, false⟩

noncomputable def box262 : ReleaseBox := ⟨10878865, 11150837, 16786, 0, 0, 16786, false, false⟩

noncomputable def box263 : ReleaseBox := ⟨11150837, 11429608, 17145, 0, 0, 17145, false, false⟩

noncomputable def boxes032 : List ReleaseBox := [box256, box257, box258, box259, box260, box261, box262, box263]

end OnePlusTwoGRH.Hybrid.LowMacros.M0205
