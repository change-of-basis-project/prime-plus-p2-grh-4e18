import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box256 : ReleaseBox := ⟨15549877, 15814225, 15947, 0, 0, 15947, false, false⟩

noncomputable def box257 : ReleaseBox := ⟨15814225, 16083067, 16236, 0, 0, 16236, false, false⟩

noncomputable def box258 : ReleaseBox := ⟨16083067, 16356480, 16419, 0, 0, 16419, false, false⟩

noncomputable def box259 : ReleaseBox := ⟨16356480, 16634541, 16747, 0, 0, 16747, false, false⟩

noncomputable def box260 : ReleaseBox := ⟨16634541, 16917329, 17035, 0, 0, 17035, false, false⟩

noncomputable def box261 : ReleaseBox := ⟨16917329, 17204924, 17261, 0, 0, 17261, false, false⟩

noncomputable def box262 : ReleaseBox := ⟨17204924, 17497408, 17668, 0, 0, 17668, false, false⟩

noncomputable def box263 : ReleaseBox := ⟨17497408, 17794864, 17818, 0, 0, 17818, false, false⟩

noncomputable def boxes032 : List ReleaseBox := [box256, box257, box258, box259, box260, box261, box262, box263]

end OnePlusTwoGRH.Hybrid.LowMacros.M0702
