import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box256 : ReleaseBox := ⟨19074583, 19360702, 17046, 4241, 1020, 17046, true, false⟩

noncomputable def box257 : ReleaseBox := ⟨19360702, 19651113, 17243, 4297, 1021, 17243, true, false⟩

noncomputable def box258 : ReleaseBox := ⟨19651113, 19945880, 17613, 4386, 1020, 17613, true, false⟩

noncomputable def box259 : ReleaseBox := ⟨19945880, 20245069, 17793, 4402, 1014, 17793, true, false⟩

noncomputable def box260 : ReleaseBox := ⟨20245069, 20548746, 17970, 0, 0, 17970, false, false⟩

noncomputable def box261 : ReleaseBox := ⟨20548746, 20856978, 18324, 0, 0, 18324, false, false⟩

noncomputable def box262 : ReleaseBox := ⟨20856978, 21169833, 18532, 0, 0, 18532, false, false⟩

noncomputable def box263 : ReleaseBox := ⟨21169833, 21487381, 18890, 0, 0, 18890, false, false⟩

noncomputable def boxes032 : List ReleaseBox := [box256, box257, box258, box259, box260, box261, box262, box263]

end OnePlusTwoGRH.Hybrid.LowMacros.M1002
