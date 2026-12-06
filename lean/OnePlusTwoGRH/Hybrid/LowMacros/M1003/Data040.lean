import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box320 : ReleaseBox := ⟨55125321, 55952201, 46345, 0, 0, 46345, false, false⟩

noncomputable def box321 : ReleaseBox := ⟨55952201, 56791485, 47186, 0, 0, 47186, false, false⟩

noncomputable def box322 : ReleaseBox := ⟨56791485, 57643358, 47656, 0, 0, 47656, false, false⟩

noncomputable def box323 : ReleaseBox := ⟨57643358, 58508009, 48295, 0, 0, 48295, false, false⟩

noncomputable def box324 : ReleaseBox := ⟨58508009, 59385630, 49022, 0, 0, 49022, false, false⟩

noncomputable def box325 : ReleaseBox := ⟨59385630, 60276415, 49741, 0, 0, 49741, false, false⟩

noncomputable def box326 : ReleaseBox := ⟨60276415, 61180562, 50496, 0, 0, 50496, false, false⟩

noncomputable def box327 : ReleaseBox := ⟨61180562, 62098271, 51093, 0, 0, 51093, false, false⟩

noncomputable def boxes040 : List ReleaseBox := [box320, box321, box322, box323, box324, box325, box326, box327]

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
