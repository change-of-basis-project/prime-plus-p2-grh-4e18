import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box256 : ReleaseBox := ⟨17742813, 18044441, 18073, 0, 0, 18073, false, false⟩

noncomputable def box257 : ReleaseBox := ⟨18044441, 18351197, 18349, 0, 0, 18349, false, false⟩

noncomputable def box258 : ReleaseBox := ⟨18351197, 18663168, 18634, 0, 0, 18634, false, false⟩

noncomputable def box259 : ReleaseBox := ⟨18663168, 18980442, 18893, 0, 0, 18893, false, false⟩

noncomputable def box260 : ReleaseBox := ⟨18980442, 19303110, 19209, 0, 0, 19209, false, false⟩

noncomputable def box261 : ReleaseBox := ⟨19303110, 19631263, 19542, 0, 0, 19542, false, false⟩

noncomputable def box262 : ReleaseBox := ⟨19631263, 19964995, 19927, 0, 0, 19927, false, false⟩

noncomputable def box263 : ReleaseBox := ⟨19964995, 20304400, 20123, 0, 0, 20123, false, false⟩

noncomputable def boxes032 : List ReleaseBox := [box256, box257, box258, box259, box260, box261, box262, box263]

end OnePlusTwoGRH.Hybrid.LowMacros.M0801
