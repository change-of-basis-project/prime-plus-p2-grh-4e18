import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box200 : ReleaseBox := ⟨6748102, 6849324, 6426, 1629, 1039, 6426, true, false⟩

noncomputable def box201 : ReleaseBox := ⟨6849324, 6952064, 6596, 1661, 1032, 6596, true, false⟩

noncomputable def box202 : ReleaseBox := ⟨6952064, 7056345, 6650, 1660, 1023, 6650, true, false⟩

noncomputable def box203 : ReleaseBox := ⟨7056345, 7162191, 6677, 1682, 1032, 6677, true, false⟩

noncomputable def box204 : ReleaseBox := ⟨7162191, 7269624, 6796, 1723, 1039, 6796, true, false⟩

noncomputable def box205 : ReleaseBox := ⟨7269624, 7378669, 6906, 1750, 1038, 6906, true, false⟩

noncomputable def box206 : ReleaseBox := ⟨7378669, 7489350, 6968, 1752, 1030, 6968, true, false⟩

noncomputable def box207 : ReleaseBox := ⟨7489350, 7601691, 7070, 1779, 1031, 7070, true, false⟩

noncomputable def boxes025 : List ReleaseBox := [box200, box201, box202, box203, box204, box205, box206, box207]

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
