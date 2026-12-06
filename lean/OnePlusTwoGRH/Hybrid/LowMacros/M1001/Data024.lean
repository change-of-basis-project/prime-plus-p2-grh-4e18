import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box192 : ReleaseBox := ⟨6600151, 6699154, 6273, 1580, 1032, 6273, true, false⟩

noncomputable def box193 : ReleaseBox := ⟨6699154, 6799642, 6405, 1622, 1038, 6405, true, false⟩

noncomputable def box194 : ReleaseBox := ⟨6799642, 6901637, 6540, 1650, 1034, 6540, true, false⟩

noncomputable def box195 : ReleaseBox := ⟨6901637, 7005162, 6580, 1662, 1035, 6580, true, false⟩

noncomputable def box196 : ReleaseBox := ⟨7005162, 7110240, 6723, 1694, 1033, 6723, true, false⟩

noncomputable def box197 : ReleaseBox := ⟨7110240, 7216894, 6700, 1685, 1031, 6700, true, false⟩

noncomputable def box198 : ReleaseBox := ⟨7216894, 7325148, 6863, 1735, 1036, 6863, true, false⟩

noncomputable def box199 : ReleaseBox := ⟨7325148, 7435026, 6926, 1751, 1036, 6926, true, false⟩

noncomputable def boxes024 : List ReleaseBox := [box192, box193, box194, box195, box196, box197, box198, box199]

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
