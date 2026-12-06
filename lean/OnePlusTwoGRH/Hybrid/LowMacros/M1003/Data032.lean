import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box256 : ReleaseBox := ⟨21258078, 21576950, 18925, 4671, 1011, 18925, true, false⟩

noncomputable def box257 : ReleaseBox := ⟨21576950, 21900605, 19208, 4768, 1017, 19208, true, false⟩

noncomputable def box258 : ReleaseBox := ⟨21900605, 22229115, 19377, 4804, 1016, 19377, true, false⟩

noncomputable def box259 : ReleaseBox := ⟨22229115, 22562552, 19660, 4902, 1022, 19660, true, false⟩

noncomputable def box260 : ReleaseBox := ⟨22562552, 22900991, 20029, 4973, 1017, 20029, true, false⟩

noncomputable def box261 : ReleaseBox := ⟨22900991, 23244506, 20232, 5028, 1018, 20232, true, false⟩

noncomputable def box262 : ReleaseBox := ⟨23244506, 23593174, 20558, 5085, 1014, 20558, true, false⟩

noncomputable def box263 : ReleaseBox := ⟨23593174, 23947072, 20830, 5160, 1015, 20830, true, false⟩

noncomputable def boxes032 : List ReleaseBox := [box256, box257, box258, box259, box260, box261, box262, box263]

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
