import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box256 : ReleaseBox := ⟨17115204, 17371933, 15378, 0, 0, 15378, false, false⟩

noncomputable def box257 : ReleaseBox := ⟨17371933, 17632512, 15722, 0, 0, 15722, false, false⟩

noncomputable def box258 : ReleaseBox := ⟨17632512, 17897000, 15778, 0, 0, 15778, false, false⟩

noncomputable def box259 : ReleaseBox := ⟨17897000, 18165455, 16041, 0, 0, 16041, false, false⟩

noncomputable def box260 : ReleaseBox := ⟨18165455, 18437937, 16324, 0, 0, 16324, false, false⟩

noncomputable def box261 : ReleaseBox := ⟨18437937, 18714507, 16495, 0, 0, 16495, false, false⟩

noncomputable def box262 : ReleaseBox := ⟨18714507, 18995225, 16775, 0, 0, 16775, false, false⟩

noncomputable def box263 : ReleaseBox := ⟨18995225, 19280154, 16937, 0, 0, 16937, false, false⟩

noncomputable def boxes032 : List ReleaseBox := [box256, box257, box258, box259, box260, box261, box262, box263]

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
