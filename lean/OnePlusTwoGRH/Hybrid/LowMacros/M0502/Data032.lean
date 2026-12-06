import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0502

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box256 : ReleaseBox := ⟨21984446, 22424135, 25859, 0, 0, 25859, false, false⟩

noncomputable def box257 : ReleaseBox := ⟨22424135, 22872618, 26518, 0, 0, 26518, false, false⟩

noncomputable def box258 : ReleaseBox := ⟨22872618, 23330071, 27028, 0, 0, 27028, false, false⟩

noncomputable def box259 : ReleaseBox := ⟨23330071, 23796673, 27429, 0, 0, 27429, false, false⟩

noncomputable def box260 : ReleaseBox := ⟨23796673, 24272607, 28027, 0, 0, 28027, false, false⟩

noncomputable def box261 : ReleaseBox := ⟨24272607, 24758060, 28602, 0, 0, 28602, false, false⟩

noncomputable def box262 : ReleaseBox := ⟨24758060, 25253222, 28892, 0, 0, 28892, false, false⟩

noncomputable def box263 : ReleaseBox := ⟨25253222, 25758287, 29641, 0, 0, 29641, false, false⟩

noncomputable def boxes032 : List ReleaseBox := [box256, box257, box258, box259, box260, box261, box262, box263]

end OnePlusTwoGRH.Hybrid.LowMacros.M0502
