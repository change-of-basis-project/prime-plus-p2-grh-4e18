import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0206

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨19722, 20216, 53, 19, 1469, 53, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨20216, 20722, 48, 20, 1707, 48, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨20722, 21241, 54, 21, 1593, 54, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨21241, 21773, 55, 20, 1490, 55, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨21773, 22318, 58, 20, 1413, 58, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨22318, 22876, 54, 22, 1669, 54, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨22876, 23448, 56, 24, 1756, 56, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨23448, 24035, 63, 24, 1561, 63, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M0206
