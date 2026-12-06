import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box168 : ReleaseBox := ⟨3527607, 3587577, 3967, 1010, 1043, 3967, true, false⟩

noncomputable def box169 : ReleaseBox := ⟨3587577, 3648566, 4073, 1040, 1046, 4073, true, false⟩

noncomputable def box170 : ReleaseBox := ⟨3648566, 3710592, 4102, 1047, 1046, 4102, true, false⟩

noncomputable def box171 : ReleaseBox := ⟨3710592, 3773673, 4168, 1063, 1045, 4168, true, false⟩

noncomputable def box172 : ReleaseBox := ⟨3773673, 3837826, 4255, 1079, 1039, 4255, true, false⟩

noncomputable def box173 : ReleaseBox := ⟨3837826, 3903070, 4293, 1095, 1045, 4293, true, false⟩

noncomputable def box174 : ReleaseBox := ⟨3903070, 3969423, 4364, 1127, 1058, 4364, true, false⟩

noncomputable def box175 : ReleaseBox := ⟨3969423, 4036904, 4440, 1140, 1052, 4440, true, false⟩

noncomputable def boxes021 : List ReleaseBox := [box168, box169, box170, box171, box172, box173, box174, box175]

end OnePlusTwoGRH.Hybrid.LowMacros.M0702
