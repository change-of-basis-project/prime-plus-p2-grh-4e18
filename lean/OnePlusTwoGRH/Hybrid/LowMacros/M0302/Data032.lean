import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0302

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box256 : ReleaseBox := ⟨16874744, 17279738, 24295, 0, 0, 24295, false, false⟩

noncomputable def box257 : ReleaseBox := ⟨17279738, 17694452, 24991, 0, 0, 24991, false, false⟩

noncomputable def box258 : ReleaseBox := ⟨17694452, 18119119, 25387, 0, 0, 25387, false, false⟩

noncomputable def box259 : ReleaseBox := ⟨18119119, 18553978, 25951, 0, 0, 25951, false, false⟩

noncomputable def box260 : ReleaseBox := ⟨18553978, 18999274, 26634, 0, 0, 26634, false, false⟩

noncomputable def box261 : ReleaseBox := ⟨18999274, 19455257, 27202, 0, 0, 27202, false, false⟩

noncomputable def box262 : ReleaseBox := ⟨19455257, 19922184, 27758, 0, 0, 27758, false, false⟩

noncomputable def box263 : ReleaseBox := ⟨19922184, 20400317, 28410, 0, 0, 28410, false, false⟩

noncomputable def boxes032 : List ReleaseBox := [box256, box257, box258, box259, box260, box261, box262, box263]

end OnePlusTwoGRH.Hybrid.LowMacros.M0302
