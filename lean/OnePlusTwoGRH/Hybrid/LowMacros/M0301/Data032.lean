import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0301

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box256 : ReleaseBox := ⟨14621260, 14972171, 21215, 0, 0, 21215, false, false⟩

noncomputable def box257 : ReleaseBox := ⟨14972171, 15331504, 21731, 0, 0, 21731, false, false⟩

noncomputable def box258 : ReleaseBox := ⟨15331504, 15699461, 22224, 0, 0, 22224, false, false⟩

noncomputable def box259 : ReleaseBox := ⟨15699461, 16076249, 22726, 0, 0, 22726, false, false⟩

noncomputable def box260 : ReleaseBox := ⟨16076249, 16462079, 23171, 0, 0, 23171, false, false⟩

noncomputable def box261 : ReleaseBox := ⟨16462079, 16857169, 23801, 0, 0, 23801, false, false⟩

noncomputable def box262 : ReleaseBox := ⟨16857169, 17261742, 24295, 0, 0, 24295, false, false⟩

noncomputable def box263 : ReleaseBox := ⟨17261742, 17676024, 24933, 0, 0, 24933, false, false⟩

noncomputable def boxes032 : List ReleaseBox := [box256, box257, box258, box259, box260, box261, box262, box263]

end OnePlusTwoGRH.Hybrid.LowMacros.M0301
