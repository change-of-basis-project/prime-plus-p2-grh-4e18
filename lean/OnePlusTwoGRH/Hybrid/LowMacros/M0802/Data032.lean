import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0802

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box256 : ReleaseBox := ⟨20352804, 20698802, 20568, 0, 0, 20568, false, false⟩

noncomputable def box257 : ReleaseBox := ⟨20698802, 21050682, 20873, 0, 0, 20873, false, false⟩

noncomputable def box258 : ReleaseBox := ⟨21050682, 21408544, 21172, 0, 0, 21172, false, false⟩

noncomputable def box259 : ReleaseBox := ⟨21408544, 21772490, 21583, 0, 0, 21583, false, false⟩

noncomputable def box260 : ReleaseBox := ⟨21772490, 22142623, 21913, 0, 0, 21913, false, false⟩

noncomputable def box261 : ReleaseBox := ⟨22142623, 22519048, 22117, 0, 0, 22117, false, false⟩

noncomputable def box262 : ReleaseBox := ⟨22519048, 22901872, 22684, 0, 0, 22684, false, false⟩

noncomputable def box263 : ReleaseBox := ⟨22901872, 23291204, 22963, 0, 0, 22963, false, false⟩

noncomputable def boxes032 : List ReleaseBox := [box256, box257, box258, box259, box260, box261, box262, box263]

end OnePlusTwoGRH.Hybrid.LowMacros.M0802
