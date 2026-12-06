import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box192 : ReleaseBox := ⟨5990362, 6080218, 5745, 1464, 1044, 5745, true, false⟩

noncomputable def box193 : ReleaseBox := ⟨6080218, 6171422, 5852, 1485, 1040, 5852, true, false⟩

noncomputable def box194 : ReleaseBox := ⟨6171422, 6263994, 5888, 1493, 1039, 5888, true, false⟩

noncomputable def box195 : ReleaseBox := ⟨6263994, 6357954, 6045, 1525, 1034, 6045, true, false⟩

noncomputable def box196 : ReleaseBox := ⟨6357954, 6453324, 6020, 1528, 1040, 6020, true, false⟩

noncomputable def box197 : ReleaseBox := ⟨6453324, 6550124, 6174, 1575, 1045, 6174, true, false⟩

noncomputable def box198 : ReleaseBox := ⟨6550124, 6648376, 6279, 1587, 1036, 6279, true, false⟩

noncomputable def box199 : ReleaseBox := ⟨6648376, 6748102, 6341, 1608, 1039, 6341, true, false⟩

noncomputable def boxes024 : List ReleaseBox := [box192, box193, box194, box195, box196, box197, box198, box199]

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
