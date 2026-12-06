import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0403

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box256 : ReleaseBox := ⟨32888142, 33644570, 43708, 0, 0, 43708, false, false⟩

noncomputable def box257 : ReleaseBox := ⟨33644570, 34418396, 44421, 0, 0, 44421, false, false⟩

noncomputable def box258 : ReleaseBox := ⟨34418396, 35210020, 45533, 0, 0, 45533, false, false⟩

noncomputable def box259 : ReleaseBox := ⟨35210020, 36019851, 46596, 0, 0, 46596, false, false⟩

noncomputable def box260 : ReleaseBox := ⟨36019851, 36848308, 47540, 0, 0, 47540, false, false⟩

noncomputable def box261 : ReleaseBox := ⟨36848308, 37695820, 48654, 0, 0, 48654, false, false⟩

noncomputable def box262 : ReleaseBox := ⟨37695820, 38562824, 49711, 0, 0, 49711, false, false⟩

noncomputable def box263 : ReleaseBox := ⟨38562824, 39449769, 50901, 0, 0, 50901, false, false⟩

noncomputable def boxes032 : List ReleaseBox := [box256, box257, box258, box259, box260, box261, box262, box263]

end OnePlusTwoGRH.Hybrid.LowMacros.M0403
