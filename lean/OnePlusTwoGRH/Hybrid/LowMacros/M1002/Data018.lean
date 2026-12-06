import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box144 : ReleaseBox := ⟨3599605, 3653600, 3584, 922, 1054, 3584, true, false⟩

noncomputable def box145 : ReleaseBox := ⟨3653600, 3708404, 3665, 939, 1050, 3665, true, false⟩

noncomputable def box146 : ReleaseBox := ⟨3708404, 3764031, 3675, 939, 1047, 3675, true, false⟩

noncomputable def box147 : ReleaseBox := ⟨3764031, 3820492, 3736, 951, 1043, 3736, true, false⟩

noncomputable def box148 : ReleaseBox := ⟨3820492, 3877800, 3763, 964, 1050, 3763, true, false⟩

noncomputable def box149 : ReleaseBox := ⟨3877800, 3935967, 3853, 986, 1049, 3853, true, false⟩

noncomputable def box150 : ReleaseBox := ⟨3935967, 3995007, 3856, 991, 1053, 3856, true, false⟩

noncomputable def box151 : ReleaseBox := ⟨3995007, 4054933, 3970, 1030, 1063, 3970, true, false⟩

noncomputable def boxes018 : List ReleaseBox := [box144, box145, box146, box147, box148, box149, box150, box151]

end OnePlusTwoGRH.Hybrid.LowMacros.M1002
