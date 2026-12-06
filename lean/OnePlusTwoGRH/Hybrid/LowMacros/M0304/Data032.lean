import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0304

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box256 : ReleaseBox := ⟨22473014, 23012367, 31934, 0, 0, 31934, false, false⟩

noncomputable def box257 : ReleaseBox := ⟨23012367, 23564664, 32546, 0, 0, 32546, false, false⟩

noncomputable def box258 : ReleaseBox := ⟨23564664, 24130216, 33213, 0, 0, 33213, false, false⟩

noncomputable def box259 : ReleaseBox := ⟨24130216, 24709342, 34179, 0, 0, 34179, false, false⟩

noncomputable def box260 : ReleaseBox := ⟨24709342, 25302367, 34658, 0, 0, 34658, false, false⟩

noncomputable def box261 : ReleaseBox := ⟨25302367, 25909624, 35629, 0, 0, 35629, false, false⟩

noncomputable def box262 : ReleaseBox := ⟨25909624, 26531455, 36434, 0, 0, 36434, false, false⟩

noncomputable def box263 : ReleaseBox := ⟨26531455, 27168210, 37287, 0, 0, 37287, false, false⟩

noncomputable def boxes032 : List ReleaseBox := [box256, box257, box258, box259, box260, box261, box262, box263]

end OnePlusTwoGRH.Hybrid.LowMacros.M0304
