import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0602

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box192 : ReleaseBox := ⟨8219306, 8383693, 10311, 0, 0, 10311, false, false⟩

noncomputable def box193 : ReleaseBox := ⟨8383693, 8551367, 10507, 0, 0, 10507, false, false⟩

noncomputable def box194 : ReleaseBox := ⟨8551367, 8722395, 10774, 0, 0, 10774, false, false⟩

noncomputable def box195 : ReleaseBox := ⟨8722395, 8896843, 10880, 0, 0, 10880, false, false⟩

noncomputable def box196 : ReleaseBox := ⟨8896843, 9074780, 11066, 0, 0, 11066, false, false⟩

noncomputable def box197 : ReleaseBox := ⟨9074780, 9256276, 11363, 0, 0, 11363, false, false⟩

noncomputable def box198 : ReleaseBox := ⟨9256276, 9441402, 11501, 0, 0, 11501, false, false⟩

noncomputable def box199 : ReleaseBox := ⟨9441402, 9630231, 11774, 0, 0, 11774, false, false⟩

noncomputable def boxes024 : List ReleaseBox := [box192, box193, box194, box195, box196, box197, box198, box199]

end OnePlusTwoGRH.Hybrid.LowMacros.M0602
